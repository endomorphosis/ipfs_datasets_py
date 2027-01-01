-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1413
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cdfa0ac9c61ed2c456f6a6d197da9512dbc68dedd6a2a43633ebcaf0278da91
-- 19 U.S.C. § 1413 (kernel_status=pass)
namespace c1b679f4c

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

def rule : EnumeratedObligationRule := { preamble := "Evaluation and report The Secretary", verb := "shall", items := ["(A) develop a user satisfaction survey of parties participating in the Program", "(B) evaluate the results of the user satisfaction survey on a biennial basis (fiscal years) and transmit a report to the Committees on the evaluation by no later than the 90th day after the close of each 2d fiscal year", "(C) with respect to the existing Program component listed in transmit to the Committees— (i) a written evaluation of such component before the 180th day after December 8, 1993 , and before the implementation of the planned Program components listed in section 1411(a)(2)(B) and (C) of this title, and (ii) a report on such component for each of the 3 full fiscal years occurring after December 8, 1993 , which report shall be transmitted not later than the 90th day after the close of each such year", "(D) not later than the 90th day after the close of fiscal year 1994, and annually thereafter through fiscal year 2000, transmit to the Committees a written evaluation with respect to the implementation and effect on users of each of the planned Program components listed in"], scope := ["(3)"], crossRefs := ["section 1411(a)(2)(b)", "this title"] }

theorem shardTransport283 :
    readEnumerated rule = ("Evaluation and report The Secretary", "shall", ["(A) develop a user satisfaction survey of parties participating in the Program", "(B) evaluate the results of the user satisfaction survey on a biennial basis (fiscal years) and transmit a report to the Committees on the evaluation by no later than the 90th day after the close of each 2d fiscal year", "(C) with respect to the existing Program component listed in transmit to the Committees— (i) a written evaluation of such component before the 180th day after December 8, 1993 , and before the implementation of the planned Program components listed in section 1411(a)(2)(B) and (C) of this title, and (ii) a report on such component for each of the 3 full fiscal years occurring after December 8, 1993 , which report shall be transmitted not later than the 90th day after the close of each such year", "(D) not later than the 90th day after the close of fiscal year 1994, and annually thereafter through fiscal year 2000, transmit to the Committees a written evaluation with respect to the implementation and effect on users of each of the planned Program components listed in"], ["(3)"], ["section 1411(a)(2)(b)", "this title"]) := rfl

#print axioms shardTransport283
end c1b679f4c

-- Original draft: clause:sha256:18c10f96adb859f8fca308e833f8a7e3f75c681e87cedd1b10d8ed0e4b2f44ed
-- 19 U.S.C. § 1413 (kernel_status=pass)
namespace c800b0ec4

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

def rule : EnumeratedObligationRule := { preamble := "Additional information In addition to the information required under paragraph (1), the overall Program plan", verb := "shall include a statement regarding", items := ["(A) the extent to which the existing components of the Program currently meet, and the planned components will meet, the Program goals set forth in", "(B) the effects that the existing components are currently having, and the effects that the planned components will likely have, on— (i) importers, brokers, and other users of the Program, and (ii) Customs Service occupations, operations, processes, and systems"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport277 :
    readEnumerated rule = ("Additional information In addition to the information required under paragraph (1), the overall Program plan", "shall include a statement regarding", ["(A) the extent to which the existing components of the Program currently meet, and the planned components will meet, the Program goals set forth in", "(B) the effects that the existing components are currently having, and the effects that the planned components will likely have, on— (i) importers, brokers, and other users of the Program, and (ii) Customs Service occupations, operations, processes, and systems"], ["(2)"], []) := rfl

#print axioms shardTransport277
end c800b0ec4

-- Original draft: clause:sha256:30bf7bdc58165557feca1f9b48242e3c823bff28a7b9f4c6181924e7a0fbacfe
-- 19 U.S.C. § 1413 (kernel_status=pass)
namespace c04106ed3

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

def rule : EnumeratedObligationRule := { preamble := "For purposes of subparagraph (A), the 30 days", verb := "shall be computed by excluding", items := ["(i) the days either House is not in session because of an adjournment of more than 3 days to a day certain or an adjournment of the Congress sine die", "(ii) any Saturday and Sunday, not excluded under clause (i), when either House is not in session"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport282 :
    readEnumerated rule = ("For purposes of subparagraph (A), the 30 days", "shall be computed by excluding", ["(i) the days either House is not in session because of an adjournment of more than 3 days to a day certain or an adjournment of the Congress sine die", "(ii) any Saturday and Sunday, not excluded under clause (i), when either House is not in session"], ["(B)"], []) := rfl

#print axioms shardTransport282
end c04106ed3

-- Original draft: clause:sha256:3be67087e609ee1262ff967b9cf245f8002e0e48ddc31e5b6e86a0d57a633c19
-- 19 U.S.C. § 1413 (kernel_status=pass)
namespace cec1b1b21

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

def rule : CanonicalRule := { modality := "O", actor := "overall_program_plan_1", action := "develop", object := "plus_transmit", conditions := ["locative_general", "purpose_program", "recipient_committees_an_overall_plan", "scope_a"], exceptions := [], temporal := ["after_december_8_1993_the_secretary", "before_the_180th_day"] }

theorem shardTransport275 :
    readRule rule = ("O", "overall_program_plan_1",
      "develop", "plus_transmit",
      ["locative_general", "purpose_program", "recipient_committees_an_overall_plan", "scope_a"], [],
      ["after_december_8_1993_the_secretary", "before_the_180th_day"]) := rfl

#print axioms shardTransport275
end cec1b1b21

-- Original draft: clause:sha256:94384186651b32e86e0201a67d6be7d27e6e16d1194fdc3138e01ef5e2f81be7
-- 19 U.S.C. § 1413 (kernel_status=pass)
namespace c7481cdf3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_trade_community", conditions := ["object_qualifier_including_importers_brokers_shippers_plus_other_affected_parties", "unclassified_prefix_in_carrying_out_the_provisions_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport285 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_trade_community",
      ["object_qualifier_including_importers_brokers_shippers_plus_other_affected_parties", "unclassified_prefix_in_carrying_out_the_provisions_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport285
end c7481cdf3

-- Original draft: clause:sha256:a1ff704bd39eb71e424f4d35903b5541cdfcc5307b68474d1704d90b21b51a90
-- 19 U.S.C. § 1413 (kernel_status=pass)
namespace c81f94a3d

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

def rule : EnumeratedObligationRule := { preamble := "Implementation plan, testing, and evaluation (1) Implementation plan For each of the planned components of the Program listed in , the Secretary", verb := "shall", items := ["(A) develop an implementation plan", "(B) test the component in order to assess its viability", "(C) evaluate the component in order to assess its contribution toward achieving the program goals", "(D) transmit to the Committees the implementation plan, the testing results, and an evaluation report"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport278 :
    readEnumerated rule = ("Implementation plan, testing, and evaluation (1) Implementation plan For each of the planned components of the Program listed in , the Secretary", "shall", ["(A) develop an implementation plan", "(B) test the component in order to assess its viability", "(C) evaluate the component in order to assess its contribution toward achieving the program goals", "(D) transmit to the Committees the implementation plan, the testing results, and an evaluation report"], ["(b)"], []) := rfl

#print axioms shardTransport278
end c81f94a3d

-- Original draft: clause:sha256:a56345db7c2b5cf4d53ebf24b69b49e536e686231da9642bf7dd8b8e4ed9b20a
-- 19 U.S.C. § 1413 (kernel_status=pass)
namespace c0d421464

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

def rule : CanonicalRule := { modality := "P", actor := "implementation_a_the_secretary", action := "implement", object := "on_a_permanent_basis_any_program_component_referred", conditions := ["adjunct_alt", "adjunct_with", "locative_paragraph_1", "recipient_toward", "scope_2"], exceptions := [], temporal := ["after_paragraph_1_d_ism_complied", "after_the_date_whichm_ism_30_days"] }

theorem shardTransport281 :
    readRule rule = ("P", "implementation_a_the_secretary",
      "implement", "on_a_permanent_basis_any_program_component_referred",
      ["adjunct_alt", "adjunct_with", "locative_paragraph_1", "recipient_toward", "scope_2"], [],
      ["after_paragraph_1_d_ism_complied", "after_the_date_whichm_ism_30_days"]) := rfl

#print axioms shardTransport281
end c0d421464

-- Original draft: clause:sha256:cfaf3e61a5a1e2ff815158bf0fcb537736d4ef2e452ff321a04bd17069f6db91
-- 19 U.S.C. § 1413 (kernel_status=pass)
namespace c8bfa2ec6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_trade_community", conditions := ["object_qualifier_including_importers_brokers_shippers_plus_other_affected_parties", "unclassified_prefix_in_developing_an_implementation_plan_under_subparagraph_a_86ca8699"], exceptions := [], temporal := [] }

theorem shardTransport280 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_trade_community",
      ["object_qualifier_including_importers_brokers_shippers_plus_other_affected_parties", "unclassified_prefix_in_developing_an_implementation_plan_under_subparagraph_a_86ca8699"], [],
      []) := rfl

#print axioms shardTransport280
end c8bfa2ec6

-- Original draft: clause:sha256:fbab8528fba84ac853f474728ef2dcfd896b6d0ac7d75ded2fab0e894d29864d
-- 19 U.S.C. § 1413 (kernel_status=pass)
namespace c92b32586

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

def rule : CanonicalRule := { modality := "O", actor := "overall_program_plan", action := "set", object := "forth_a_a_general_description", conditions := ["adjunct_line", "adjunct_whichm_planned_components_of_the_program_listed", "locative_plus_c_estimates_regarding_the_stages", "locative_will_be_brought", "object_qualifier_of_the_ultimate_configuration_of_the_program_b_bd70c65a"], exceptions := [], temporal := [] }

theorem shardTransport276 :
    readRule rule = ("O", "overall_program_plan",
      "set", "forth_a_a_general_description",
      ["adjunct_line", "adjunct_whichm_planned_components_of_the_program_listed", "locative_plus_c_estimates_regarding_the_stages", "locative_will_be_brought", "object_qualifier_of_the_ultimate_configuration_of_the_program_b_bd70c65a"], [],
      []) := rfl

#print axioms shardTransport276
end c92b32586

-- Registration of usc:us:19:1413 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1413
