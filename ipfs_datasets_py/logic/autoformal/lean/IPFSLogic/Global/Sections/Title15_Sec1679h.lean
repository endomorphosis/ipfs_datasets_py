-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1679h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:321f4612d411df9ea92a3dfc07002e7e16ce0500285dfc9dff95fb6342c6055f
-- 15 U.S.C. § 1679h (kernel_status=pass)
namespace c4a374b8a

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

def rule : CanonicalRule := { modality := "O", actor := "investigatory_powers", action := "prevent", object := "chief_law_enforcement_officer", conditions := ["adjunct_chief_law_enforcement_officer_alt_such_official", "adjunct_exercising_the_powers_conferred", "cross_reference_this_subsection", "locative_this_subsection", "manner_laws_of_such_state", "manner_state", "object_qualifier_alt_an_official_alt_agency_designated", "purpose_purposes_of_bringing_any_action", "recipient_administer_oaths_alt_affirmations_alt", "recipient_compel_the_attendance_of_witnesses_alt_the_production_18e5377b", "recipient_conduct_investigations_alt", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1269 :
    readRule rule = ("O", "investigatory_powers",
      "prevent", "chief_law_enforcement_officer",
      ["adjunct_chief_law_enforcement_officer_alt_such_official", "adjunct_exercising_the_powers_conferred", "cross_reference_this_subsection", "locative_this_subsection", "manner_laws_of_such_state", "manner_state", "object_qualifier_alt_an_official_alt_agency_designated", "purpose_purposes_of_bringing_any_action", "recipient_administer_oaths_alt_affirmations_alt", "recipient_compel_the_attendance_of_witnesses_alt_the_production_18e5377b", "recipient_conduct_investigations_alt", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1269
end c4a374b8a

-- Original draft: clause:sha256:3909245a2d3bcb0c34093b9ee9cf1e48a591612cde7e554ad28fd48e54bf2994
-- 15 U.S.C. § 1679h (kernel_status=pass)
namespace c7549404d

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Intervention The Commission", verb := "shall have the right", items := ["(i) to intervene in any action referred to in subparagraph (A)", "(ii) upon so intervening, to be heard on all matters arising in the action", "(iii) to file petitions for appeal"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1268 :
    readEnumerated rule = ("Intervention The Commission", "shall have the right", ["(i) to intervene in any action referred to in subparagraph (A)", "(ii) upon so intervening, to be heard on all matters arising in the action", "(iii) to file petitions for appeal"], ["(B)"], []) := rfl

#print axioms shardTransport1268
end c7549404d

-- Original draft: clause:sha256:43aa8522f5198599fe3a3c6dd007cca6a6d419be7537bb0f1d9bdcf29eda0f8c
-- 15 U.S.C. § 1679h (kernel_status=pass)
namespace c10574677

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_authority_under_other_law_all_functions_plus_powers", action := "be_available", object := "available", conditions := ["actor_qualifier_of_the_federal_trade_commission_under_the_federal_trade_commission_act", "adjunct_regard", "adjunct_this_subchapter", "condition_enforcement", "condition_violation_had_beenm_a_violation_of_any_federal_53808383", "locative_commerce_alt_b_meets_any_other_jurisdictional_tests", "locative_federal_trade_commission_act", "locative_same_manner_asm", "manner_any_person", "manner_federal_trade_commission_pursuant", "recipient_commission", "recipient_enforce_compliance", "recipient_enforce_the_provisions_of_this_subchapter", "recipient_this_subsection_including_the_power", "recipient_whether_the_credit_repair_organization_a_ism_engaged", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1267 :
    readRule rule = ("O", "enforcement_authority_under_other_law_all_functions_plus_powers",
      "be_available", "available",
      ["actor_qualifier_of_the_federal_trade_commission_under_the_federal_trade_commission_act", "adjunct_regard", "adjunct_this_subchapter", "condition_enforcement", "condition_violation_had_beenm_a_violation_of_any_federal_53808383", "locative_commerce_alt_b_meets_any_other_jurisdictional_tests", "locative_federal_trade_commission_act", "locative_same_manner_asm", "manner_any_person", "manner_federal_trade_commission_pursuant", "recipient_commission", "recipient_enforce_compliance", "recipient_enforce_the_provisions_of_this_subchapter", "recipient_this_subsection_including_the_power", "recipient_whether_the_credit_repair_organization_a_ism_engaged", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1267
end c10574677

-- Registration of usc:us:15:1679h is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1679h
