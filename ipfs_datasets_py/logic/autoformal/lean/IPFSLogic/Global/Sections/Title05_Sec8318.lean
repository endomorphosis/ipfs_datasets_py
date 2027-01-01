-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8318
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:033ed3dc5534e8fbe2ab799dd59af33f1748dbedf4a0079d43e9eec1dba0bf8c
-- 5 U.S.C. § 8318 (kernel_status=pass)
namespace c535c9cb3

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

def rule : CanonicalRule := { modality := "O", actor := "spouse", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_an_individual_whose_annuity_alt_retired_pay_ism_forfeited", "adjunct_federal_authorities", "condition_attorney_general_of_the_united_states_determines_thatm_the_spouse_fully_cooperated", "cross_reference_section_8312", "locative_conduct_of_a_criminal_investigation_plus_subsequent_prosecution_c0305017", "locative_such_forfeiture", "purpose_spousal_pension_benefits", "scope_e"], exceptions := [], temporal := ["after_the_date_of_enactment_of_this_subsection"] }

theorem shardTransport3105 :
    readRule rule = ("O", "spouse",
      "be_eligible", "eligible",
      ["actor_qualifier_of_an_individual_whose_annuity_alt_retired_pay_ism_forfeited", "adjunct_federal_authorities", "condition_attorney_general_of_the_united_states_determines_thatm_the_spouse_fully_cooperated", "cross_reference_section_8312", "locative_conduct_of_a_criminal_investigation_plus_subsequent_prosecution_c0305017", "locative_such_forfeiture", "purpose_spousal_pension_benefits", "scope_e"], [],
      ["after_the_date_of_enactment_of_this_subsection"]) := rfl

#print axioms shardTransport3105
end c535c9cb3

-- Original draft: clause:sha256:2a6ef8dd58a9889a613480592f4487e8e0b31aade77028e1ba68df3d00c7a95a
-- 5 U.S.C. § 8318 (kernel_status=pass)
namespace c0074a896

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "restore", object := "effective", conditions := ["adjunct_691d0f5c47e4", "cross_reference_a1c4911428f6", "object_qualifier_c281090e8877", "recipient_063aae9d1f5e", "recipient_34a5a12787a1", "recipient_57639f5dbbbb", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_september_1_1954", "before"] }

theorem shardTransport3103 :
    readRule rule = ("P", "president",
      "restore", "effective",
      ["adjunct_691d0f5c47e4", "cross_reference_a1c4911428f6", "object_qualifier_c281090e8877", "recipient_063aae9d1f5e", "recipient_34a5a12787a1", "recipient_57639f5dbbbb", "scope_8cca9bdc8360"], [],
      ["after_september_1_1954", "before"]) := rfl

#print axioms shardTransport3103
end c0074a896

-- Original draft: clause:sha256:546d9aeea277731a386efd170194f9b7b182686ac9d727f3214a7fa12f8a9a2a
-- 5 U.S.C. § 8318 (kernel_status=pass)
namespace c8409e318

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_made", object := "made", conditions := ["actor_qualifier_of_annuity_alt_retired_pay", "actor_qualifier_whichm_results_from_pardon_alt_restoration_by_the_92189945", "manner_subsection_a_of_this_section_alt_2_the_a16941e4", "manner_subsection_b_of_this_section", "purpose_period", "recipient_toward", "scope_c"], exceptions := [], temporal := ["before_1_the_date_of_pardon_referred"] }

theorem shardTransport3104 :
    readRule rule = ("F", "payment",
      "be_made", "made",
      ["actor_qualifier_of_annuity_alt_retired_pay", "actor_qualifier_whichm_results_from_pardon_alt_restoration_by_the_92189945", "manner_subsection_a_of_this_section_alt_2_the_a16941e4", "manner_subsection_b_of_this_section", "purpose_period", "recipient_toward", "scope_c"], [],
      ["before_1_the_date_of_pardon_referred"]) := rfl

#print axioms shardTransport3104
end c8409e318

-- Registration of usc:us:5:8318 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8318
