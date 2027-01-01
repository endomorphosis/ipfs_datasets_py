-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ab6567fed90b104efab3c1360ed3355206742e90f87186db6e54c6e98b62d9f
-- 25 U.S.C. § 4303 (kernel_status=pass)
namespace c9fa1a821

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

def rule : EnumeratedObligationRule := { preamble := "Activities In carrying out the duties described in paragraph (1), the Secretary, acting through the Director,", verb := "shall ensure the coordination of, or, as appropriate, carry out", items := ["(A) Federal programs designed to provide legal, accounting, or financial assistance to eligible entities", "(B) market surveys", "(C) the development of promotional materials", "(D) the financing of business development seminars", "(E) the facilitation of marketing", "(F) the participation of appropriate Federal agencies or eligible entities in trade fairs", "(G) any activity that is not described in subparagraphs (A) through (F) that is related to the development of appropriate markets", "(H) any other activity that the Secretary, in consultation with the Director, determines to be appropriate to carry out this section"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport2589 :
    readEnumerated rule = ("Activities In carrying out the duties described in paragraph (1), the Secretary, acting through the Director,", "shall ensure the coordination of, or, as appropriate, carry out", ["(A) Federal programs designed to provide legal, accounting, or financial assistance to eligible entities", "(B) market surveys", "(C) the development of promotional materials", "(D) the financing of business development seminars", "(E) the facilitation of marketing", "(F) the participation of appropriate Federal agencies or eligible entities in trade fairs", "(G) any activity that is not described in subparagraphs (A) through (F) that is related to the development of appropriate markets", "(H) any other activity that the Secretary, in consultation with the Director, determines to be appropriate to carry out this section"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport2589
end c9fa1a821

-- Original draft: clause:sha256:2c6e0d7bc169d4596c3f445fed415bce7b7e6a18dbcd27adac423939a3b053d8
-- 25 U.S.C. § 4303 (kernel_status=pass)
namespace c4f4443d9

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

def rule : CanonicalRule := { modality := "O", actor := "assistance", action := "provide", object := "a_financial_assistance_technical_assistance_plus_administrative_services", conditions := ["actor_qualifier_bc3c5d594ce1", "adjunct_169d33afc3a4", "adjunct_2d79c61f5542", "adjunct_4e9c1f6cf939", "adjunct_b25d8686c1c1", "locative_9a53dfdc055e", "locative_9ae2036d42f3", "purpose_6ff0f4a562c4", "purpose_e04b038b1976", "recipient_6110181997d7", "recipient_73dcd90cf0a2", "recipient_80fed19be24f", "recipient_adafebd95d7c", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport2590 :
    readRule rule = ("O", "assistance",
      "provide", "a_financial_assistance_technical_assistance_plus_administrative_services",
      ["actor_qualifier_bc3c5d594ce1", "adjunct_169d33afc3a4", "adjunct_2d79c61f5542", "adjunct_4e9c1f6cf939", "adjunct_b25d8686c1c1", "locative_9a53dfdc055e", "locative_9ae2036d42f3", "purpose_6ff0f4a562c4", "purpose_e04b038b1976", "recipient_6110181997d7", "recipient_73dcd90cf0a2", "recipient_80fed19be24f", "recipient_adafebd95d7c", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport2590
end c4f4443d9

-- Original draft: clause:sha256:45d956da7b69c4ed8813e273a57c20f6315c501887a16bafe91b28b339ddc4bc
-- 25 U.S.C. § 4303 (kernel_status=pass)
namespace cd8faf677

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

def rule : CanonicalRule := { modality := "O", actor := "interagency_coordination_the_secretary_acting_through_the_director", action := "coordinate", object := "federal_programs_relating", conditions := ["adjunct_indian_economic_development_responsibilities", "recipient_alt_any_other_federal_agency_charged", "recipient_indian_economic_development_including_any_such_program_of_e502b9de", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2588 :
    readRule rule = ("O", "interagency_coordination_the_secretary_acting_through_the_director",
      "coordinate", "federal_programs_relating",
      ["adjunct_indian_economic_development_responsibilities", "recipient_alt_any_other_federal_agency_charged", "recipient_indian_economic_development_including_any_such_program_of_e502b9de", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2588
end cd8faf677

-- Original draft: clause:sha256:5caa037b8fc9bf7b89aa14a60affbf11d72ca226a1bf15188a34fb7e17e9a6f3
-- 25 U.S.C. § 4303 (kernel_status=pass)
namespace ccfb0aa8a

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_compensated", object := "at_a_rate_non", conditions := ["recipient_exceed_level_v_of_the_executive_schedule_under"], exceptions := [], temporal := [] }

theorem shardTransport2586 :
    readRule rule = ("O", "director",
      "be_compensated", "at_a_rate_non",
      ["recipient_exceed_level_v_of_the_executive_schedule_under"], [],
      []) := rfl

#print axioms shardTransport2586
end ccfb0aa8a

-- Original draft: clause:sha256:657f43cc035a6a5a6abd68112ee75d162c5398a6d01efa4998cb9a84e6995a45
-- 25 U.S.C. § 4303 (kernel_status=pass)
namespace c42544257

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "serve", object := "asm_a_the_program_plus_policy_advisor", conditions := ["actor_qualifier_db5e7ef4a4a2", "adjunct_0b84f473fa9c", "locative_518a9f511471", "purpose_5e79a3bba5ea", "recipient_39bba47e2e1b", "recipient_8044f2c3cc37", "recipient_a09b62601a06", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2592 :
    readRule rule = ("O", "duties",
      "serve", "asm_a_the_program_plus_policy_advisor",
      ["actor_qualifier_db5e7ef4a4a2", "adjunct_0b84f473fa9c", "locative_518a9f511471", "purpose_5e79a3bba5ea", "recipient_39bba47e2e1b", "recipient_8044f2c3cc37", "recipient_a09b62601a06", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2592
end c42544257

-- Original draft: clause:sha256:841077dbcdb9eb40139d314c8fa4bdc2c8766dd50665658aa7436e029ad1890c
-- 25 U.S.C. § 4303 (kernel_status=pass)
namespace cb61d076e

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

def rule : CanonicalRule := { modality := "O", actor := "departmental_coordination_the_director", action := "coordinate", object := "with_all_offices_plus_agencies", conditions := ["adjunct_3c9d1a8fffee", "manner_f8f497f49490", "recipient_0fb52587184f", "recipient_1f22ebdc8e70", "scope_0e77e68ba547"], exceptions := [], temporal := ["within_the_department_of_commerce"] }

theorem shardTransport2593 :
    readRule rule = ("O", "departmental_coordination_the_director",
      "coordinate", "with_all_offices_plus_agencies",
      ["adjunct_3c9d1a8fffee", "manner_f8f497f49490", "recipient_0fb52587184f", "recipient_1f22ebdc8e70", "scope_0e77e68ba547"], [],
      ["within_the_department_of_commerce"]) := rfl

#print axioms shardTransport2593
end cb61d076e

-- Original draft: clause:sha256:994456d9ef4b36130f4fc9f5f4ac0b360e32583c7fc534f7d034976e9b9c59dc
-- 25 U.S.C. § 4303 (kernel_status=pass)
namespace c2fb7a815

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "ensure", object := "coordination_of_federal_programs", conditions := ["actor_qualifier_of_the_secretary_1_in_general_the_secretary_acting_through_the_director", "adjunct_indian_lands", "manner_eligible_entities_plus_economic_development", "object_qualifier_thatm_provide_assistance_including_financial_plus_technical_assistance", "purpose_increased_business_the_expansion_of_trade", "recipient_eligible_entities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2587 :
    readRule rule = ("O", "duties",
      "ensure", "coordination_of_federal_programs",
      ["actor_qualifier_of_the_secretary_1_in_general_the_secretary_acting_through_the_director", "adjunct_indian_lands", "manner_eligible_entities_plus_economic_development", "object_qualifier_thatm_provide_assistance_including_financial_plus_technical_assistance", "purpose_increased_business_the_expansion_of_trade", "recipient_eligible_entities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2587
end c2fb7a815

-- Original draft: clause:sha256:ea5e600957650adc44b340e3ac84c828ea012019405d7982cd960646a9ce376b
-- 25 U.S.C. § 4303 (kernel_status=pass)
namespace cb695c6c9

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

def rule : CanonicalRule := { modality := "O", actor := "priorities", action := "give", object := "priority", conditions := ["actor_qualifier_described_in_paragraphs_3_plus_4_the_secretary_acting_through_the_director", "locative_carrying_out_the_duties_plus_activities", "recipient_activities_thatm_a_provide_the_greatest_degree_of_economic_benefits", "recipient_indians_plus_b_foster_long_term_stable_economies_of_indian_tribes", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2591 :
    readRule rule = ("O", "priorities",
      "give", "priority",
      ["actor_qualifier_described_in_paragraphs_3_plus_4_the_secretary_acting_through_the_director", "locative_carrying_out_the_duties_plus_activities", "recipient_activities_thatm_a_provide_the_greatest_degree_of_economic_benefits", "recipient_indians_plus_b_foster_long_term_stable_economies_of_indian_tribes", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2591
end cb695c6c9

-- Registration of usc:us:25:4303 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4303
