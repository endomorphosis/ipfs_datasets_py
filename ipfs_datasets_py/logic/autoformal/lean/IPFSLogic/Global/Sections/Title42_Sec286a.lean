-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec286a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c3ee82b4421d449a0bb72a99e3574d7292a43a014d8b7bf4fe99da8cab06636
-- 42 U.S.C. § 286a (kernel_status=pass)
namespace c6101d323

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "member_of_the_library_staff", conditions := ["recipient_act_asm_executive_secretary_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport22519 :
    readRule rule = ("O", "secretary",
      "designate", "member_of_the_library_staff",
      ["recipient_act_asm_executive_secretary_of_the_board"], [],
      []) := rfl

#print axioms shardTransport22519
end c6101d323

-- Original draft: clause:sha256:dbe998012a1589d3af1018f2a579447fd0dee4dcc1b88bd817c103dae24948b4
-- 42 U.S.C. § 286a (kernel_status=pass)
namespace c65571e51

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "at_least_six", action := "be_selected", object := "from_among_leaders", conditions := ["actor_qualifier_of_the_appointed_members", "locative_fields_of_medical_dental_alt_public_health_research_alt_education"], exceptions := [], temporal := [] }

theorem shardTransport22518 :
    readRule rule = ("O", "at_least_six",
      "be_selected", "from_among_leaders",
      ["actor_qualifier_of_the_appointed_members", "locative_fields_of_medical_dental_alt_public_health_research_alt_education"], [],
      []) := rfl

#print axioms shardTransport22518
end c65571e51

-- Original draft: clause:sha256:e0b2b41d4db16d8bf0e0f68e6a41989dda126d3e91f1dd82b8eb794bfc4d8892
-- 42 U.S.C. § 286a (kernel_status=pass)
namespace c84f010d5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "appointed_members", action := "be_selected", object := "from_among_leaders", conditions := ["locative_alt_scientific_alt_medical_library_work_alt", "locative_public_affairs", "locative_various_fields_of_the_fundamental_sciences_medicine_dentistry_b7df0d62", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport22517 :
    readRule rule = ("O", "appointed_members",
      "be_selected", "from_among_leaders",
      ["locative_alt_scientific_alt_medical_library_work_alt", "locative_public_affairs", "locative_various_fields_of_the_fundamental_sciences_medicine_dentistry_b7df0d62", "scope_c"], [],
      []) := rfl

#print axioms shardTransport22517
end c84f010d5

-- Registration of usc:us:42:286a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec286a
