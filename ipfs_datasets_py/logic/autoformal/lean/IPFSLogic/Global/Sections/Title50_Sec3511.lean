-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b0de486e2004087acb1c1cde5def9cbb0d13bbacb1abbff1c0305b280b5cb12
-- 50 U.S.C. § 3511 (kernel_status=pass)
namespace c0fad9836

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "adjust", object := "eligibility", conditions := ["purpose_death_benefits_asm_necessary", "recipient_meet_the_unique_requirements_of_the_mission_of_the_agency"], exceptions := [], temporal := [] }

theorem shardTransport2233 :
    readRule rule = ("P", "director",
      "adjust", "eligibility",
      ["purpose_death_benefits_asm_necessary", "recipient_meet_the_unique_requirements_of_the_mission_of_the_agency"], [],
      []) := rfl

#print axioms shardTransport2233
end c0fad9836

-- Original draft: clause:sha256:d9ef54086a83872a06d50e244cedf4222e009bb311ca94c30201fcd7f8f13a6b
-- 50 U.S.C. § 3511 (kernel_status=pass)
namespace cc0c459e1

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

def rule : CanonicalRule := { modality := "P", actor := "authority_the_director", action := "pay", object := "death_benefits_substantially_similar", conditions := ["purpose_members_of_the_foreign_service_pursuant", "recipient_foreign_service_act_of_1980_et_seq_alt_0c59b14f", "recipient_those_authorized", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2232 :
    readRule rule = ("P", "authority_the_director",
      "pay", "death_benefits_substantially_similar",
      ["purpose_members_of_the_foreign_service_pursuant", "recipient_foreign_service_act_of_1980_et_seq_alt_0c59b14f", "recipient_those_authorized", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2232
end cc0c459e1

-- Registration of usc:us:50:3511 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3511
