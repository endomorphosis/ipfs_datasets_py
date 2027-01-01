-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8731
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18b2f291a8c618336de3f2a2085e5bb8f08a083272f9f035cd5d110a54ae6b6a
-- 7 U.S.C. § 8731 (kernel_status=pass)
namespace ccd69e88c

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

def rule : CanonicalRule := { modality := "O", actor := "terms_plus_conditions_the_marketing_assistance_loans", action := "be_made", object := "under_terms_plus_conditions", conditions := ["manner_secretary_plus_at_the_loan_rate_established_under", "object_qualifier_thatm_arem_prescribed", "purpose_loan_commodity", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10705 :
    readRule rule = ("O", "terms_plus_conditions_the_marketing_assistance_loans",
      "be_made", "under_terms_plus_conditions",
      ["manner_secretary_plus_at_the_loan_rate_established_under", "object_qualifier_thatm_arem_prescribed", "purpose_loan_commodity", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10705
end ccd69e88c

-- Original draft: clause:sha256:4837fde25690da276fb3937d2663eccdaba453fc2695a6b3d7456b47d32be76e
-- 7 U.S.C. § 8731 (kernel_status=pass)
namespace c9db07fd0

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

def rule : CanonicalRule := { modality := "O", actor := "nonrecourse_loans_available_1_availability", action := "make", object := "available", conditions := ["adjunct_4adfe904bcc8", "adjunct_ba3899e93edb", "adjunct_c86ce66d2213", "purpose_361307542c7e", "purpose_99b6a0c4b438", "recipient_9cfa2e679cf2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport10704 :
    readRule rule = ("O", "nonrecourse_loans_available_1_availability",
      "make", "available",
      ["adjunct_4adfe904bcc8", "adjunct_ba3899e93edb", "adjunct_c86ce66d2213", "purpose_361307542c7e", "purpose_99b6a0c4b438", "recipient_9cfa2e679cf2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport10704
end c9db07fd0

-- Original draft: clause:sha256:d8cc74e5352c280f009919209c01e1fd2a898d721079181b2dff228317c22692
-- 7 U.S.C. § 8731 (kernel_status=pass)
namespace c825ec823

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_with_conservation_plus_wetlands_requirements_asm_a_condition", action := "comply", object := "with_applicable_conservation_requirements_under_subtitle_b_of_title_xii", conditions := ["actor_qualifier_of_the_receipt_of_a_marketing_assistance_loan", "cross_reference_a_the_producer", "object_qualifier_of_1985_et_seq_plus_applicable_wetland_protection_requirements_under_subtitle_c", "object_qualifier_of_the_food_security_act", "object_qualifier_of_title_xii_of", "object_qualifier_thatm_act_et_seq", "scope_c"], exceptions := [], temporal := ["during_the_term_of_the_loan"] }

theorem shardTransport10707 :
    readRule rule = ("O", "compliance_with_conservation_plus_wetlands_requirements_asm_a_condition",
      "comply", "with_applicable_conservation_requirements_under_subtitle_b_of_title_xii",
      ["actor_qualifier_of_the_receipt_of_a_marketing_assistance_loan", "cross_reference_a_the_producer", "object_qualifier_of_1985_et_seq_plus_applicable_wetland_protection_requirements_under_subtitle_c", "object_qualifier_of_the_food_security_act", "object_qualifier_of_title_xii_of", "object_qualifier_thatm_act_et_seq", "scope_c"], [],
      ["during_the_term_of_the_loan"]) := rfl

#print axioms shardTransport10707
end c825ec823

-- Original draft: clause:sha256:efd94a3d36919521095d95a181b3bb5b5c1977f0cceb2c04b915872780326ad7
-- 7 U.S.C. § 8731 (kernel_status=pass)
namespace c83bea702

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_production_the_producers_on_a_farm", action := "be_eligible", object := "eligible", conditions := ["adjunct_farm", "cross_reference_a", "purpose_any_quantity_of_a_loan_commodity_produced", "purpose_marketing_assistance_loan", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10706 :
    readRule rule = ("O", "eligible_production_the_producers_on_a_farm",
      "be_eligible", "eligible",
      ["adjunct_farm", "cross_reference_a", "purpose_any_quantity_of_a_loan_commodity_produced", "purpose_marketing_assistance_loan", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10706
end c83bea702

-- Registration of usc:us:7:8731 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8731
