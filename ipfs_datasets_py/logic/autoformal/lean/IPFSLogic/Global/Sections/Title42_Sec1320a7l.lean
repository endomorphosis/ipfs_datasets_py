-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320a7l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04aa606b5a2d2e9558db35c80776c1a07981b90604e4f35a68ddca9bc182da3e
-- 42 U.S.C. § 1320a-7l (kernel_status=pass)
namespace c5f9dc645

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

def rule : CanonicalRule := { modality := "O", actor := "such_amount", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport3376 :
    readRule rule = ("O", "such_amount",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport3376
end c5f9dc645

-- Original draft: clause:sha256:3d3a16904241639fe3e4a9ad2b8c99aa45f0299a21ada3fad45890e685b1edb3
-- 42 U.S.C. § 1320a-7l (kernel_status=pass)
namespace c8699fb06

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

def rule : EnumeratedObligationRule := { preamble := "Certain previously participating States The Secretary", verb := "shall enter into agreements with each State", items := ["(i) that the Secretary has entered into an agreement with under such subsection (c)(1), but only in the case where such agreement did not require the State to conduct background checks under the program established under subsection (a) of such section 307 on a Statewide basis", "(ii) that agrees to conduct background checks under the nationwide program on a Statewide basis", "(iii) that submits an application to the Secretary containing such information and at such time as the Secretary may specify"], scope := ["(B)"], crossRefs := ["section 307"] }

theorem shardTransport3373 :
    readEnumerated rule = ("Certain previously participating States The Secretary", "shall enter into agreements with each State", ["(i) that the Secretary has entered into an agreement with under such subsection (c)(1), but only in the case where such agreement did not require the State to conduct background checks under the program established under subsection (a) of such section 307 on a Statewide basis", "(ii) that agrees to conduct background checks under the nationwide program on a Statewide basis", "(iii) that submits an application to the Secretary containing such information and at such time as the Secretary may specify"], ["(B)"], ["section 307"]) := rfl

#print axioms shardTransport3373
end c8699fb06

-- Original draft: clause:sha256:83a15e6fa3d3b1c2c5d4d518fc8dd8936521ed21aa86e7bf8c7d711717d89602
-- 42 U.S.C. § 1320a-7l (kernel_status=pass)
namespace c45ff65c4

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

def rule : CanonicalRule := { modality := "P", actor := "reservation", action := "reserve", object := "non_more_thanm_3", conditions := ["actor_qualifier_of_funds_for_conduct_of_evaluation_the_secretary", "cross_reference_a_7_a", "object_qualifier_000_000_of_the_amount_transferred_under_subparagraph_a", "purpose_conduct_of_the_evaluation", "recipient_provide", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3377 :
    readRule rule = ("P", "reservation",
      "reserve", "non_more_thanm_3",
      ["actor_qualifier_of_funds_for_conduct_of_evaluation_the_secretary", "cross_reference_a_7_a", "object_qualifier_000_000_of_the_amount_transferred_under_subparagraph_a", "purpose_conduct_of_the_evaluation", "recipient_provide", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3377
end c45ff65c4

-- Original draft: clause:sha256:dfc742748f1e454a76e03b4264282ad47805d7d8b18a3e1a8b9f5565b735ebc0
-- 42 U.S.C. § 1320a-7l (kernel_status=pass)
namespace c0c8b3588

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

def rule : EnumeratedObligationRule := { preamble := "State requirements An agreement entered into under paragraph (1)", verb := "shall require that a participating State", items := ["(A) be responsible for monitoring compliance with the requirements of the nationwide program", "(B) have procedures in place to— (i) conduct screening and criminal history background checks under the nationwide program in accordance with the requirements of this section", "(ii) monitor compliance by long-term care facilities and providers with the procedures and requirements of the nationwide program", "(iii) as appropriate, provide for a provisional period of employment by a long-term care facility or provider of a direct patient access employee, not to exceed 60 days, pending completion of the required criminal history background check and, in the case where the employee has appealed the results of such background check, pending completion of the appeals process, during which the employee shall be subject to direct on-site supervision (in accordance with procedures established by the State to ensure that a long-term care facility or provider furnishes such direct on-site supervision)", "(iv) provide an independent process by which a provisional employee or an employee may appeal or dispute the accuracy of the information obtained in a background check performed under the nationwide program, including the specification of criteria for appeals for direct patient access employees found to have disqualifying information which shall include consideration of the passage of time, extenuating circumstances, demonstration of rehabilitation, and relevancy of the particular disqualifying information with respect to the current employment of the individual", "(v) provide for the designation of a single State agency as responsible for— (I) overseeing the coordination of any State and national criminal history background checks requested by a long-term care facility or provider (or the designated agent of the long-term care facility or provider) utilizing a search of State and Federal criminal history records, including a fingerprint check of such records", "(II) overseeing the design of appropriate privacy and security safeguards for use in the review of the results of any State or national criminal history background checks conducted regarding a prospective direct patient access employee to determine whether the employee has any conviction for a relevant crime", "(III) immediately reporting to the long-term care facility or provider that requested the criminal history background check the results of such review", "(IV) in the case of an employee with a conviction for a relevant crime that is subject to reporting under section 1128E of the Social Security Act ( ), reporting the existence of such conviction to the database established under that section", "(vi) determine which individuals are direct patient access employees (as defined in paragraph (6)(B)) for purposes of the nationwide program", "(vii) as appropriate, specify offenses, including convictions for violent crimes, for purposes of the nationwide program", "(viii) describe and test methods that reduce duplicative fingerprinting, including providing for the development of “rap back” capability such that, if a direct patient access employee of a long-term care facility or provider is convicted of a crime following the initial criminal history background check conducted with respect to such employee, and the employee’s fingerprints match the prints on file with the State law enforcement department— (I) the department will immediately inform the State agency designated under clause (v) and such agency will immediately inform the facility or provider which employs the direct patient access employee of such conviction", "(II) the State will provide, or will require the facility to provide, to the employee a copy of the results of the criminal history background check conducted with respect to the employee at no charge in the case where the individual requests such a copy"], scope := ["(4)"], crossRefs := ["section 1128e", "this section"] }

theorem shardTransport3374 :
    readEnumerated rule = ("State requirements An agreement entered into under paragraph (1)", "shall require that a participating State", ["(A) be responsible for monitoring compliance with the requirements of the nationwide program", "(B) have procedures in place to— (i) conduct screening and criminal history background checks under the nationwide program in accordance with the requirements of this section", "(ii) monitor compliance by long-term care facilities and providers with the procedures and requirements of the nationwide program", "(iii) as appropriate, provide for a provisional period of employment by a long-term care facility or provider of a direct patient access employee, not to exceed 60 days, pending completion of the required criminal history background check and, in the case where the employee has appealed the results of such background check, pending completion of the appeals process, during which the employee shall be subject to direct on-site supervision (in accordance with procedures established by the State to ensure that a long-term care facility or provider furnishes such direct on-site supervision)", "(iv) provide an independent process by which a provisional employee or an employee may appeal or dispute the accuracy of the information obtained in a background check performed under the nationwide program, including the specification of criteria for appeals for direct patient access employees found to have disqualifying information which shall include consideration of the passage of time, extenuating circumstances, demonstration of rehabilitation, and relevancy of the particular disqualifying information with respect to the current employment of the individual", "(v) provide for the designation of a single State agency as responsible for— (I) overseeing the coordination of any State and national criminal history background checks requested by a long-term care facility or provider (or the designated agent of the long-term care facility or provider) utilizing a search of State and Federal criminal history records, including a fingerprint check of such records", "(II) overseeing the design of appropriate privacy and security safeguards for use in the review of the results of any State or national criminal history background checks conducted regarding a prospective direct patient access employee to determine whether the employee has any conviction for a relevant crime", "(III) immediately reporting to the long-term care facility or provider that requested the criminal history background check the results of such review", "(IV) in the case of an employee with a conviction for a relevant crime that is subject to reporting under section 1128E of the Social Security Act ( ), reporting the existence of such conviction to the database established under that section", "(vi) determine which individuals are direct patient access employees (as defined in paragraph (6)(B)) for purposes of the nationwide program", "(vii) as appropriate, specify offenses, including convictions for violent crimes, for purposes of the nationwide program", "(viii) describe and test methods that reduce duplicative fingerprinting, including providing for the development of “rap back” capability such that, if a direct patient access employee of a long-term care facility or provider is convicted of a crime following the initial criminal history background check conducted with respect to such employee, and the employee’s fingerprints match the prints on file with the State law enforcement department— (I) the department will immediately inform the State agency designated under clause (v) and such agency will immediately inform the facility or provider which employs the direct patient access employee of such conviction", "(II) the State will provide, or will require the facility to provide, to the employee a copy of the results of the criminal history background check conducted with respect to the employee at no charge in the case where the individual requests such a copy"], ["(4)"], ["section 1128e", "this section"]) := rfl

#print axioms shardTransport3374
end c0c8b3588

-- Original draft: clause:sha256:f3e4a945ffab34a2103e7941a4bb1afb152973259b9d9bb4b3905aa47c27fff8
-- 42 U.S.C. § 1320a-7l (kernel_status=pass)
namespace c1205b44c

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "provide", object := "transfer", conditions := ["actor_qualifier_of_funds_a_in_general_out_of_any_fbf2f9c0", "recipient_carry_out_the_nationwide_program_under_paragraph_1", "recipient_secretary_of_health_plus_human_services_of_the_amount_specified_asm_necessary", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport3375 :
    readRule rule = ("O", "transfer",
      "provide", "transfer",
      ["actor_qualifier_of_funds_a_in_general_out_of_any_fbf2f9c0", "recipient_carry_out_the_nationwide_program_under_paragraph_1", "recipient_secretary_of_health_plus_human_services_of_the_amount_specified_asm_necessary", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport3375
end c1205b44c

-- Registration of usc:us:42:1320a-7l is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320a7l
