-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title24
import IPFSLogic.Global.Generated.Terms_Title24
import IPFSLogic.Global.Generated.Edges_Title24

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title24.Sec225e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:448ab8ab254ff5b691b509eda3ef244b5a0952bb1e0554e83a37b84143e1024c
-- 24 U.S.C. § 225e (kernel_status=pass)
namespace c9127e26e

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

def rule : EnumeratedObligationRule := { preamble := "Compensation; work related injuries An individual receiving compensation for work injuries pursuant to chapter 81 of title 5", verb := "shall", items := ["(1) continue to have the claims adjudicated and the related costs paid by the Federal Government until such individual recovers and returns to duty", "(2) if medically recovered and returned to duty, have any subsequent claim for the recurrence of the disability determined and paid under the provisions of title XXIII of the District of Columbia Comprehensive Merit Personnel Act of 1978"], scope := ["(c)"], crossRefs := ["chapter 81", "title 5"] }

theorem shardTransport62 :
    readEnumerated rule = ("Compensation; work related injuries An individual receiving compensation for work injuries pursuant to chapter 81 of title 5", "shall", ["(1) continue to have the claims adjudicated and the related costs paid by the Federal Government until such individual recovers and returns to duty", "(2) if medically recovered and returned to duty, have any subsequent claim for the recurrence of the disability determined and paid under the provisions of title XXIII of the District of Columbia Comprehensive Merit Personnel Act of 1978"], ["(c)"], ["chapter 81", "title 5"]) := rfl

#print axioms shardTransport62
end c9127e26e

-- Original draft: clause:sha256:53215dc1c2d2603190d8a0f119a615a74a27d633699e336af652b5681c776256
-- 24 U.S.C. § 225e (kernel_status=pass)
namespace c940feaec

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

def rule : EnumeratedObligationRule := { preamble := "Individuals accepting employment; without service breaks Each individual accepting employment without a break in service with the District government pursuant to", verb := "shall", items := ["(1) except as specifically provided in this subchapter, be required to meet all District qualifications other than licensure requirements for appointment required of other candidates, and shall become District employees in the comparable District service subject to the provisions of the District of Columbia Government Comprehensive Merit Personnel Act of 1978, and all other statutes and regulations governing District personnel", "(2) meet all licensure requirements within 18 months of appointment by the District government", "(3) notwithstanding chapter 63 of title 5, transfer accrued annual and sick leave balances pursuant to title XII of the District of Columbia Comprehensive Merit Personnel Act of 1978", "(4) have the grade and rate of pay determined in accordance with regulations established pursuant to title XI of the District of Columbia Comprehensive Merit Personnel Act of 1978, except that no employee shall suffer a loss in the basic rate of pay or in seniority", "(5) if applicable, retain a rate of pay including the physician’s comparability allowance under the provisions of , and continue to receive such allowance under the terms of the then prevailing agreement until its expiration or for a period of 2 years from the date of appointment by the District government, whichever occurs later", "(6) be entitled to the same health and life insurance benefits as are available to District employees in the applicable service", "(7) if employed by the Federal Government before January 1, 1984 , continue to be covered by the United States Civil Service Retirement System, under chapter 83 of title 5, to the same extent that such retirement system covers District Government employees", "(8) if employed by the Federal Government on or after January 1, 1984 , be subject to the retirement system applicable to District government employees pursuant to title XXVI, Retirement, of the District of Columbia Government Comprehensive Merit Personnel Act of 1978"], scope := ["(a)"], crossRefs := ["chapter 63", "chapter 83", "title 5"] }

theorem shardTransport61 :
    readEnumerated rule = ("Individuals accepting employment; without service breaks Each individual accepting employment without a break in service with the District government pursuant to", "shall", ["(1) except as specifically provided in this subchapter, be required to meet all District qualifications other than licensure requirements for appointment required of other candidates, and shall become District employees in the comparable District service subject to the provisions of the District of Columbia Government Comprehensive Merit Personnel Act of 1978, and all other statutes and regulations governing District personnel", "(2) meet all licensure requirements within 18 months of appointment by the District government", "(3) notwithstanding chapter 63 of title 5, transfer accrued annual and sick leave balances pursuant to title XII of the District of Columbia Comprehensive Merit Personnel Act of 1978", "(4) have the grade and rate of pay determined in accordance with regulations established pursuant to title XI of the District of Columbia Comprehensive Merit Personnel Act of 1978, except that no employee shall suffer a loss in the basic rate of pay or in seniority", "(5) if applicable, retain a rate of pay including the physician’s comparability allowance under the provisions of , and continue to receive such allowance under the terms of the then prevailing agreement until its expiration or for a period of 2 years from the date of appointment by the District government, whichever occurs later", "(6) be entitled to the same health and life insurance benefits as are available to District employees in the applicable service", "(7) if employed by the Federal Government before January 1, 1984 , continue to be covered by the United States Civil Service Retirement System, under chapter 83 of title 5, to the same extent that such retirement system covers District Government employees", "(8) if employed by the Federal Government on or after January 1, 1984 , be subject to the retirement system applicable to District government employees pursuant to title XXVI, Retirement, of the District of Columbia Government Comprehensive Merit Personnel Act of 1978"], ["(a)"], ["chapter 63", "chapter 83", "title 5"]) := rfl

#print axioms shardTransport61
end c940feaec

-- Original draft: clause:sha256:860ea7a99ce2c88baaf9c28e2610a783470972014e84c206f1346f1eca4d9e6e
-- 24 U.S.C. § 225e (kernel_status=pass)
namespace c1dbcbbec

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_action", action := "be_conducted", object := "in_accordance_with_such_federal_laws_plus_regulations_under", conditions := ["manner_district_non_occurred", "object_qualifier_whichm_action_wouldm_havem_beenm_conducted_had_the_assumption_of_function"], exceptions := [], temporal := [] }

theorem shardTransport64 :
    readRule rule = ("O", "any_such_action",
      "be_conducted", "in_accordance_with_such_federal_laws_plus_regulations_under",
      ["manner_district_non_occurred", "object_qualifier_whichm_action_wouldm_havem_beenm_conducted_had_the_assumption_of_function"], [],
      []) := rfl

#print axioms shardTransport64
end c1dbcbbec

-- Original draft: clause:sha256:ba0735b915584cae544b534a27c8ecb3e1fb84abdf50b2a8d8e0eef80a82ef4c
-- 24 U.S.C. § 225e (kernel_status=pass)
namespace cf4ed4fe5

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

def rule : CanonicalRule := { modality := "P", actor := "actions_by_district_against_individuals_accepting_employment_the_district_government", action := "initiate", object := "alt_continue_an_action_against_an_individual", conditions := ["object_qualifier_whomarker_accepts_employment_under", "purpose_cause_related", "recipient_end_of_the_service_coordination_period", "recipient_events_thatm_occur_prior", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport63 :
    readRule rule = ("P", "actions_by_district_against_individuals_accepting_employment_the_district_government",
      "initiate", "alt_continue_an_action_against_an_individual",
      ["object_qualifier_whomarker_accepts_employment_under", "purpose_cause_related", "recipient_end_of_the_service_coordination_period", "recipient_events_thatm_occur_prior", "scope_d"], [],
      []) := rfl

#print axioms shardTransport63
end cf4ed4fe5

-- Registration of usc:us:24:225e is Python-audited (301 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title24.Sec225e
