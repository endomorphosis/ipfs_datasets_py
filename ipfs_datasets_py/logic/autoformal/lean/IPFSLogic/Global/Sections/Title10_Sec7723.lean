-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7723
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3cd9bc31c98c3e45a3283d9f54248ba704356fc227bf6f7487e51d2a347e5f48
-- 10 U.S.C. § 7723 (kernel_status=pass)
namespace c2074959b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "appoint", object := "advisory_committee", conditions := ["actor_qualifier_of_the_army", "adjunct_arlington_national_cemetery", "scope_a", "scope_appointment"], exceptions := [], temporal := [] }

theorem shardTransport11193 :
    readRule rule = ("O", "secretary",
      "appoint", "advisory_committee",
      ["actor_qualifier_of_the_army", "adjunct_arlington_national_cemetery", "scope_a", "scope_appointment"], [],
      []) := rfl

#print axioms shardTransport11193
end c2074959b

-- Original draft: clause:sha256:864530f622503cdd89e152777541b02fda493fbeafd0e97f3359720b15efbaf1
-- 10 U.S.C. § 7723 (kernel_status=pass)
namespace cc388707e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "advise", object := "plus_consult", conditions := ["actor_qualifier_of_the_army", "adjunct_advisory_committee", "adjunct_respect", "purpose_cemetery", "recipient_administration_of_arlington_national_cemetery_the_erection_of_a005b4fa", "scope_b", "scope_role"], exceptions := [], temporal := [] }

theorem shardTransport11194 :
    readRule rule = ("O", "secretary",
      "advise", "plus_consult",
      ["actor_qualifier_of_the_army", "adjunct_advisory_committee", "adjunct_respect", "purpose_cemetery", "recipient_administration_of_arlington_national_cemetery_the_erection_of_a005b4fa", "scope_b", "scope_role"], [],
      []) := rfl

#print axioms shardTransport11194
end cc388707e

-- Original draft: clause:sha256:ce128e11357bca3abcbb5523fa6b9af5aec16c5b945df41c950be4e3f43fa8d7
-- 10 U.S.C. § 7723 (kernel_status=pass)
namespace c7ca03faa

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee", action := "make", object := "periodic_reports_plus_recommendations", conditions := ["recipient_secretary_of_the_army", "scope_c", "scope_reports_plus_recommendations"], exceptions := [], temporal := [] }

theorem shardTransport11195 :
    readRule rule = ("O", "advisory_committee",
      "make", "periodic_reports_plus_recommendations",
      ["recipient_secretary_of_the_army", "scope_c", "scope_reports_plus_recommendations"], [],
      []) := rfl

#print axioms shardTransport11195
end c7ca03faa

-- Registration of usc:us:10:7723 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7723
