-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3352g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:015aab8356e3ee280549469fa92609be9f17547ea3dab02e8fa5767a9f9182ca
-- 50 U.S.C. § 3352g (kernel_status=pass)
namespace c7076c623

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

def rule : CanonicalRule := { modality := "O", actor := "study_elements_the_study_completed_pursuant_toward_paragraph_1_a", action := "address", object := "following_a", conditions := ["adjunct_intelligence_community_wouldm_make_payments", "purpose_additional_clearances", "purpose_contracts_agreed", "purpose_their_employees_plus_how_the_intelligence_community_wouldm_receive_payments", "recipient_toward", "scope_2"], exceptions := [], temporal := ["after_december_22_2023_how_private_entities_thatm_contract"] }

theorem shardTransport2019 :
    readRule rule = ("O", "study_elements_the_study_completed_pursuant_toward_paragraph_1_a",
      "address", "following_a",
      ["adjunct_intelligence_community_wouldm_make_payments", "purpose_additional_clearances", "purpose_contracts_agreed", "purpose_their_employees_plus_how_the_intelligence_community_wouldm_receive_payments", "recipient_toward", "scope_2"], [],
      ["after_december_22_2023_how_private_entities_thatm_contract"]) := rfl

#print axioms shardTransport2019
end c7076c623

-- Original draft: clause:sha256:0cfd1c0482b17999a8fa10e4e433b5e46f33b0c0225f3166ceb91fef41d278e3
-- 50 U.S.C. § 3352g (kernel_status=pass)
namespace cfdf3e1f5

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

def rule : EnumeratedObligationRule := { preamble := "Program to authorize additional security clearances for certain contractors Subject to the limitations described in subsection (d), the Director", verb := "shall establish a program under which", items := ["(1) any entity that enters into a covered contract or agreement with an element of the intelligence community may designate an additional number of covered persons who may submit an application for a security clearance", "(2) the appropriate authorized investigative agency and authorized adjudicative agency, as such terms are defined in , shall— (A) upon receiving such an application— (i) conduct an appropriate investigation of the background of the additional covered person", "(ii) make a determination as to whether the additional covered person is eligible for access to classified information", "(B) if the determination under subparagraph (A)(ii) is favorable, upon any of the specified number of covered persons required to hold a security clearance for the performance of work under that covered contract or agreement becoming unable to perform such work, make a determination as to whether the additional covered person has a demonstrated need-to-know under Executive Order 12968 (60 Fed"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport2021 :
    readEnumerated rule = ("Program to authorize additional security clearances for certain contractors Subject to the limitations described in subsection (d), the Director", "shall establish a program under which", ["(1) any entity that enters into a covered contract or agreement with an element of the intelligence community may designate an additional number of covered persons who may submit an application for a security clearance", "(2) the appropriate authorized investigative agency and authorized adjudicative agency, as such terms are defined in , shall— (A) upon receiving such an application— (i) conduct an appropriate investigation of the background of the additional covered person", "(ii) make a determination as to whether the additional covered person is eligible for access to classified information", "(B) if the determination under subparagraph (A)(ii) is favorable, upon any of the specified number of covered persons required to hold a security clearance for the performance of work under that covered contract or agreement becoming unable to perform such work, make a determination as to whether the additional covered person has a demonstrated need-to-know under Executive Order 12968 (60 Fed"], ["(c)"], []) := rfl

#print axioms shardTransport2021
end cfdf3e1f5

-- Original draft: clause:sha256:29e5587952cd48017671f7e551132253c6c2e63077a6f5f3f4b97a374772cc8c
-- 50 U.S.C. § 3352g (kernel_status=pass)
namespace c26ced0ef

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

def rule : CanonicalRule := { modality := "P", actor := "such_considerations_asm_the_director", action := "havem", object := "for_carrying_out_the_program", conditions := ["locative_subparagraph_a_of_this_paragraph", "manner_subsection_c_plus_achieving_the_intent_indicated", "object_qualifier_required", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2020 :
    readRule rule = ("P", "such_considerations_asm_the_director",
      "havem", "for_carrying_out_the_program",
      ["locative_subparagraph_a_of_this_paragraph", "manner_subsection_c_plus_achieving_the_intent_indicated", "object_qualifier_required", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2020
end c26ced0ef

-- Original draft: clause:sha256:384f4cd4d40870ea375bb54b767c6b7a7c5e7f6ed08072dd48dc5236b0e7e8be
-- 50 U.S.C. § 3352g (kernel_status=pass)
namespace c766178d5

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

def rule : EnumeratedObligationRule := { preamble := "Plan and study (1) In general No later than April 1, 2024 , the Director of National Intelligence", verb := "shall", items := ["(A) complete a study on the feasibility and advisability of implementing a program to authorize additional security clearances for certain contractors as described in subsection (c)", "(B) develop a plan to implement the program described in subparagraph (A)", "(C) submit to the appropriate committees of Congress— (i) a report on the findings of the Director with respect to the study completed pursuant to subparagraph (A)", "(ii) the plan developed pursuant to subparagraph (B)"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2018 :
    readEnumerated rule = ("Plan and study (1) In general No later than April 1, 2024 , the Director of National Intelligence", "shall", ["(A) complete a study on the feasibility and advisability of implementing a program to authorize additional security clearances for certain contractors as described in subsection (c)", "(B) develop a plan to implement the program described in subparagraph (A)", "(C) submit to the appropriate committees of Congress— (i) a report on the findings of the Director with respect to the study completed pursuant to subparagraph (A)", "(ii) the plan developed pursuant to subparagraph (B)"], ["(b)"], []) := rfl

#print axioms shardTransport2018
end c766178d5

-- Original draft: clause:sha256:d6091863d52650a708d3fd2a7fdb110bac428581c7f259c82c1c885357e86b65
-- 50 U.S.C. § 3352g (kernel_status=pass)
namespace cec83ffed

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_number_designated_per_entity_the_total_additional_number_designated_by_an_entity_under_the_program_established_pursuant_toward_subsection_c", action := "exceed", object := "greater_of_the_following_a_10_percent", conditions := ["manner_covered_persons", "object_qualifier_of_security_clearances", "object_qualifier_of_the_sum_total_number", "object_qualifier_required", "recipient_be_held", "recipient_perform_work_under_all_covered_contracts_alt_agreements_of_the_entity", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2023 :
    readRule rule = ("F", "limitation_on_number_designated_per_entity_the_total_additional_number_designated_by_an_entity_under_the_program_established_pursuant_toward_subsection_c",
      "exceed", "greater_of_the_following_a_10_percent",
      ["manner_covered_persons", "object_qualifier_of_security_clearances", "object_qualifier_of_the_sum_total_number", "object_qualifier_required", "recipient_be_held", "recipient_perform_work_under_all_covered_contracts_alt_agreements_of_the_entity", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2023
end cec83ffed

-- Original draft: clause:sha256:f9c57eef64c24848e4fcddb5a72585ba31297b2dd73a8c37d759291bbe68baf0
-- 50 U.S.C. § 3352g (kernel_status=pass)
namespace ce6f9709d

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_the_limitations", action := "exceed", object := "greater_of_the_following_a_10_percent", conditions := ["actor_qualifier_cbf295476dc9", "adjunct_ae1652d9cbf1", "manner_e4ce69c56b7f", "manner_fc3c71c03fd2", "object_qualifier_3857a52765b8", "object_qualifier_d0a3630555bb", "object_qualifier_d74259048a21", "purpose_4a7189c65eec", "recipient_18223b1c974e", "recipient_f2052174a307", "recipient_fb7cf550d9ce", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport2022 :
    readRule rule = ("F", "limitations_the_limitations",
      "exceed", "greater_of_the_following_a_10_percent",
      ["actor_qualifier_cbf295476dc9", "adjunct_ae1652d9cbf1", "manner_e4ce69c56b7f", "manner_fc3c71c03fd2", "object_qualifier_3857a52765b8", "object_qualifier_d0a3630555bb", "object_qualifier_d74259048a21", "purpose_4a7189c65eec", "recipient_18223b1c974e", "recipient_f2052174a307", "recipient_fb7cf550d9ce", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport2022
end ce6f9709d

-- Registration of usc:us:50:3352g is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3352g
