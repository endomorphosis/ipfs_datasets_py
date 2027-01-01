-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9224
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e62046f32834dea155689da1b36ff8677540f025d5a081f39e791eee6b57d77
-- 22 U.S.C. § 9224 (kernel_status=pass)
namespace c1ab1e0ba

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

def rule : CanonicalRule := { modality := "O", actor := "federal_acquisition_regulation_1", action := "be_revised", object := "revised", conditions := ["locative_0c2796e38a2b", "locative_22f1644cf62b", "locative_c6fca6810e02", "object_qualifier_a2fa8588c58a", "recipient_663ea1bfffe5", "recipient_7ed2d2c9503e", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport7159 :
    readRule rule = ("O", "federal_acquisition_regulation_1",
      "be_revised", "revised",
      ["locative_0c2796e38a2b", "locative_22f1644cf62b", "locative_c6fca6810e02", "object_qualifier_a2fa8588c58a", "recipient_663ea1bfffe5", "recipient_7ed2d2c9503e", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport7159
end c1ab1e0ba

-- Original draft: clause:sha256:b34d4b81affd3a569507987595daf592776e038055b25454df5287d069883e2e
-- 22 U.S.C. § 9224 (kernel_status=pass)
namespace c2f84e2df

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

def rule : CanonicalRule := { modality := "F", actor := "head", action := "procure", object := "alt_enter", conditions := ["actor_qualifier_of_an_executive_agency", "adjunct_any_person_designated", "cross_reference_section_9214_a", "locative_any_contract", "purpose_procurement_of_any_goods_alt_services", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided_in_this_section"], exceptions := [], temporal := [] }

theorem shardTransport7158 :
    readRule rule = ("F", "head",
      "procure", "alt_enter",
      ["actor_qualifier_of_an_executive_agency", "adjunct_any_person_designated", "cross_reference_section_9214_a", "locative_any_contract", "purpose_procurement_of_any_goods_alt_services", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided_in_this_section"], [],
      []) := rfl

#print axioms shardTransport7158
end c2f84e2df

-- Original draft: clause:sha256:b8047b3d5e21897bef8eb802f7b0a20a2de9550729cb046a697114d45698204e
-- 22 U.S.C. § 9224 (kernel_status=pass)
namespace c840e0c23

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_procedures_any_debarment_alt_suspension", action := "be_subject", object := "subject", conditions := ["actor_qualifier_under_paragraph_2_b", "object_qualifier_thatm_apply", "recipient_debarment_plus_suspension_under_subpart_9_4_of_the_federal_acquisition_regulation", "recipient_procedures", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7160 :
    readRule rule = ("O", "applicable_procedures_any_debarment_alt_suspension",
      "be_subject", "subject",
      ["actor_qualifier_under_paragraph_2_b", "object_qualifier_thatm_apply", "recipient_debarment_plus_suspension_under_subpart_9_4_of_the_federal_acquisition_regulation", "recipient_procedures", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7160
end c840e0c23

-- Registration of usc:us:22:9224 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9224
