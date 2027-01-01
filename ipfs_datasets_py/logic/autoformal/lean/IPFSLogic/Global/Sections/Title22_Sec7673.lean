-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7673
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c3e8fe2e9a49f776881d57d0113ca0a71c1bbef49f3fee30fb14c6e405a7ace
-- 22 U.S.C. § 7673 (kernel_status=pass)
namespace c85585833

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

def rule : EnumeratedObligationRule := { preamble := "Report Not later than 1 year after July 30, 2008 , and annually thereafter as part of the annual report required under , the President", verb := "shall", items := ["(A) submit a report on the implementation of paragraph (2) for the most recently concluded fiscal year to the appropriate congressional committees", "(B) make the report described in subparagraph (A) available to the public"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport6577 :
    readEnumerated rule = ("Report Not later than 1 year after July 30, 2008 , and annually thereafter as part of the annual report required under , the President", "shall", ["(A) submit a report on the implementation of paragraph (2) for the most recently concluded fiscal year to the appropriate congressional committees", "(B) make the report described in subparagraph (A) available to the public"], ["(4)"], []) := rfl

#print axioms shardTransport6577
end c85585833

-- Original draft: clause:sha256:9f75b4531994c67635346c27eba41d667e3ac9083f87905e00148b8126222057
-- 22 U.S.C. § 7673 (kernel_status=pass)
namespace cbba9d80f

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

def rule : CanonicalRule := { modality := "O", actor := "funding_allocation", action := "be_expended", object := "expended", conditions := ["actor_qualifier_c1616ddb4afe", "adjunct_1396351a6050", "adjunct_27caeffb4cc0", "adjunct_375b9f553cbf", "adjunct_d35ab70b4e1e", "locative_4d407145c9c8", "purpose_406b43da4d42", "purpose_517818f4de59", "purpose_6511800355ed", "purpose_717c07df9206", "purpose_c39e4b10c4c8", "purpose_f0df78c69a65", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport6578 :
    readRule rule = ("O", "funding_allocation",
      "be_expended", "expended",
      ["actor_qualifier_c1616ddb4afe", "adjunct_1396351a6050", "adjunct_27caeffb4cc0", "adjunct_375b9f553cbf", "adjunct_d35ab70b4e1e", "locative_4d407145c9c8", "purpose_406b43da4d42", "purpose_517818f4de59", "purpose_6511800355ed", "purpose_717c07df9206", "purpose_c39e4b10c4c8", "purpose_f0df78c69a65", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport6578
end cbba9d80f

-- Original draft: clause:sha256:c0755dba82e1a39f0efe20f0352f101a7523b4b0716872f599df8336365f36f9
-- 22 U.S.C. § 7673 (kernel_status=pass)
namespace cf33fa7e4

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

def rule : EnumeratedObligationRule := { preamble := "Balanced funding requirement (1) In general The Global AIDS Coordinator", verb := "shall", items := ["(A) provide balanced funding for prevention activities for sexual transmission of HIV/AIDS", "(B) ensure that activities promoting abstinence, delay of sexual debut, monogamy, fidelity, and partner reduction are implemented and funded in a meaningful and equitable way in the strategy for each host country based on objective epidemiological evidence as to the source of infections and in consultation with the government of each host county involved in HIV/AIDS prevention activities"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport6574 :
    readEnumerated rule = ("Balanced funding requirement (1) In general The Global AIDS Coordinator", "shall", ["(A) provide balanced funding for prevention activities for sexual transmission of HIV/AIDS", "(B) ensure that activities promoting abstinence, delay of sexual debut, monogamy, fidelity, and partner reduction are implemented and funded in a meaningful and equitable way in the strategy for each host country based on objective epidemiological evidence as to the source of infections and in consultation with the government of each host county involved in HIV/AIDS prevention activities"], ["(a)"], []) := rfl

#print axioms shardTransport6574
end cf33fa7e4

-- Original draft: clause:sha256:db4003aaad644f9c3838894c3362a7156c3478792d050000e8ee4c132f2c5fb9
-- 22 U.S.C. § 7673 (kernel_status=pass)
namespace cd0545983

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

def rule : CanonicalRule := { modality := "O", actor := "prevention_strategy_a_establishment", action := "establish", object := "hiv_sexual_transmission_prevention_strategy_governing_the_expenditure", conditions := ["adjunct_generalized_epidemic", "cross_reference_this_chapter", "locative_any_host_country", "locative_carrying_out_paragraph_1_the_global_aids_coordinator", "object_qualifier_of_funds_authorized", "recipient_prevent_the_sexual_transmission_of_hiv", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6575 :
    readRule rule = ("O", "prevention_strategy_a_establishment",
      "establish", "hiv_sexual_transmission_prevention_strategy_governing_the_expenditure",
      ["adjunct_generalized_epidemic", "cross_reference_this_chapter", "locative_any_host_country", "locative_carrying_out_paragraph_1_the_global_aids_coordinator", "object_qualifier_of_funds_authorized", "recipient_prevent_the_sexual_transmission_of_hiv", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6575
end cd0545983

-- Original draft: clause:sha256:df7921a9ffa583a3f7321a396ab82f17321514ee6d638c053f311da0b68e5806
-- 22 U.S.C. § 7673 (kernel_status=pass)
namespace cccdd1e46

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

def rule : CanonicalRule := { modality := "F", actor := "exclusion_programs_plus_activities", action := "be_included", object := "in_determining_compliance", conditions := ["actor_qualifier_thatm_implement_alt_purchase_new_prevention_technologies_alt_04004531", "adjunct_blood_exposures_promoting_universal_precautions_investigating_suspected_nosocomial_bbcd556f", "adjunct_paragraph_2", "purpose_hiv_alt_prevent_mother", "recipient_acquire_hiv_infection", "recipient_child_prevention_of_hiv", "recipient_prevent_transmission_of_hiv_alt_microbicides_plus_programs_7cf17aed", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6576 :
    readRule rule = ("F", "exclusion_programs_plus_activities",
      "be_included", "in_determining_compliance",
      ["actor_qualifier_thatm_implement_alt_purchase_new_prevention_technologies_alt_04004531", "adjunct_blood_exposures_promoting_universal_precautions_investigating_suspected_nosocomial_bbcd556f", "adjunct_paragraph_2", "purpose_hiv_alt_prevent_mother", "recipient_acquire_hiv_infection", "recipient_child_prevention_of_hiv", "recipient_prevent_transmission_of_hiv_alt_microbicides_plus_programs_7cf17aed", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6576
end cccdd1e46

-- Registration of usc:us:22:7673 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7673
