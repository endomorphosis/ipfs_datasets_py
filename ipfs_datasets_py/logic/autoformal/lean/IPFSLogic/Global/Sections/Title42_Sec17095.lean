-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17095
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:482a6e1f4f1d3bd8892feb0fb02110ff65e57bd5c42b68e255620b508095edb9
-- 42 U.S.C. § 17095 (kernel_status=pass)
namespace c87a89137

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

def rule : EnumeratedObligationRule := { preamble := "GSA facility technologies and practices (1) In general Not later than 180 days after December 19, 2007 , and annually thereafter, the Administrator", verb := "shall", items := ["(A) ensure that a manager responsible for implementing section 432 1 and for accelerating the use of cost-effective technologies and practices is designated for each GSA facility", "(B) submit to Congress a plan to comply with section 432, 1 this section, and other applicable provisions of this Act and applicable law with respect to energy and water conservation at GSA facilities"], scope := ["(d)"], crossRefs := ["section 432", "this section"] }

theorem shardTransport14176 :
    readEnumerated rule = ("GSA facility technologies and practices (1) In general Not later than 180 days after December 19, 2007 , and annually thereafter, the Administrator", "shall", ["(A) ensure that a manager responsible for implementing section 432 1 and for accelerating the use of cost-effective technologies and practices is designated for each GSA facility", "(B) submit to Congress a plan to comply with section 432, 1 this section, and other applicable provisions of this Act and applicable law with respect to energy and water conservation at GSA facilities"], ["(d)"], ["section 432", "this section"]) := rfl

#print axioms shardTransport14176
end c87a89137

-- Original draft: clause:sha256:49e9bd47e9948eaa2b2cfe4a97aeb7553c44376be5c9dff161d7fd9e5f8999e3
-- 42 U.S.C. § 17095 (kernel_status=pass)
namespace c0c222f8b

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

def rule : EnumeratedObligationRule := { preamble := "Accelerated use of technologies (1) Review (A) In general As part of the program under this section, not later than 90 days after December 19, 2007 , the Administrator", verb := "shall conduct a review of", items := ["(i) current use of cost-effective lighting technologies and geothermal heat pumps in GSA facilities", "(ii) the availability to managers of GSA facilities of cost-effective lighting technologies and geothermal heat pumps"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport14172 :
    readEnumerated rule = ("Accelerated use of technologies (1) Review (A) In general As part of the program under this section, not later than 90 days after December 19, 2007 , the Administrator", "shall conduct a review of", ["(i) current use of cost-effective lighting technologies and geothermal heat pumps in GSA facilities", "(ii) the availability to managers of GSA facilities of cost-effective lighting technologies and geothermal heat pumps"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport14172
end c0c222f8b

-- Original draft: clause:sha256:4edafe2dd289520695a54d94b09aacaffb7667b18f2d7f91cea24863b4415367
-- 42 U.S.C. § 17095 (kernel_status=pass)
namespace c34815437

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The program established under this subsection", verb := "shall", items := ["(A) ensure centralized responsibility for the coordination of cost reduction-related recommendations, practices, and activities of all relevant Federal agencies", "(B) provide technical assistance and operational guidance to applicable tenants to achieve the goal identified in subsection (c)(2)(B)(ii)", "(C) establish methods to track the success of Federal departments and agencies with respect to that goal", "(D) be fully coordinated with and no less stringent nor less energy-conserving or water-conserving than required by other provisions of this Act and other applicable law, including sections 321 through 324, 431 through 438, 461, 511 through 518, and 523 through 525 and amendments made by those sections"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport14171 :
    readEnumerated rule = ("Requirements The program established under this subsection", "shall", ["(A) ensure centralized responsibility for the coordination of cost reduction-related recommendations, practices, and activities of all relevant Federal agencies", "(B) provide technical assistance and operational guidance to applicable tenants to achieve the goal identified in subsection (c)(2)(B)(ii)", "(C) establish methods to track the success of Federal departments and agencies with respect to that goal", "(D) be fully coordinated with and no less stringent nor less energy-conserving or water-conserving than required by other provisions of this Act and other applicable law, including sections 321 through 324, 431 through 438, 461, 511 through 518, and 523 through 525 and amendments made by those sections"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport14171
end c34815437

-- Original draft: clause:sha256:7570a7e87f08b3b79abbd7a98a57b5c941e1bf089051ee0e9696106011dab783
-- 42 U.S.C. § 17095 (kernel_status=pass)
namespace c8d024c0f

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

def rule : CanonicalRule := { modality := "O", actor := "goal_the_goal", action := "be_toward", object := "complete_using_available_appropriations_plus_programs_implementing_sections_431", conditions := ["actor_qualifier_ddc9ec91f8f2", "adjunct_3e875e8e67be", "adjunct_52cb57218f8f", "adjunct_c138e9c4354d", "adjunct_fa6e2bd5762b", "manner_66ecf1822bd5", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport14175 :
    readRule rule = ("O", "goal_the_goal",
      "be_toward", "complete_using_available_appropriations_plus_programs_implementing_sections_431",
      ["actor_qualifier_ddc9ec91f8f2", "adjunct_3e875e8e67be", "adjunct_52cb57218f8f", "adjunct_c138e9c4354d", "adjunct_fa6e2bd5762b", "manner_66ecf1822bd5", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport14175
end c8d024c0f

-- Original draft: clause:sha256:8893b729336fe3f1e60c92bb0a559347a0416df6604867379db6e7e4e00e4911
-- 42 U.S.C. § 17095 (kernel_status=pass)
namespace c3112c413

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The review under subparagraph (A)", verb := "shall", items := ["(i) examine the use of cost-effective lighting technologies, geothermal heat pumps, and other cost-effective technologies and practices by Federal agencies in GSA facilities", "(ii) as prepared in consultation with the Administrator of the Environmental Protection Agency, identify cost-effective lighting technology and geothermal heat pump technology standards that could be used for all types of GSA facilities"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport14173 :
    readEnumerated rule = ("Requirements The review under subparagraph (A)", "shall", ["(i) examine the use of cost-effective lighting technologies, geothermal heat pumps, and other cost-effective technologies and practices by Federal agencies in GSA facilities", "(ii) as prepared in consultation with the Administrator of the Environmental Protection Agency, identify cost-effective lighting technology and geothermal heat pump technology standards that could be used for all types of GSA facilities"], ["(B)"], []) := rfl

#print axioms shardTransport14173
end c3112c413

-- Original draft: clause:sha256:8c5572f73dd073cbec7954b1eccfdde27c542b44f7a759a92eee891bdcb016c0
-- 42 U.S.C. § 17095 (kernel_status=pass)
namespace cfb933e03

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_1", action := "establish", object := "program", conditions := ["locative_general_the_administrator", "recipient_accelerate_the_use_of_more_cost_effective_technologies_4174f1d2", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14170 :
    readRule rule = ("O", "establishment_1",
      "establish", "program",
      ["locative_general_the_administrator", "recipient_accelerate_the_use_of_more_cost_effective_technologies_4174f1d2", "scope_b"], [],
      []) := rfl

#print axioms shardTransport14170
end cfb933e03

-- Original draft: clause:sha256:98e979efc2fb699d4a0e8160c9203249dced8cac57e02f7c366f49363870626f
-- 42 U.S.C. § 17095 (kernel_status=pass)
namespace cf1a30922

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

def rule : CanonicalRule := { modality := "O", actor := "replacement_a", action := "establish", object := "using_available_appropriations_plus_programs_implementing_sections_432_plus_525_plus_amendments", conditions := ["adjunct_005f8e57cac8", "cross_reference_03870c04d399", "locative_188822274ad4", "locative_f299ca6251ed", "manner_39d479d4b871", "object_qualifier_ea0890697a77", "recipient_dc1b51376fd9", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_december_19_2007_the_administrator", "within_180_days"] }

theorem shardTransport14174 :
    readRule rule = ("O", "replacement_a",
      "establish", "using_available_appropriations_plus_programs_implementing_sections_432_plus_525_plus_amendments",
      ["adjunct_005f8e57cac8", "cross_reference_03870c04d399", "locative_188822274ad4", "locative_f299ca6251ed", "manner_39d479d4b871", "object_qualifier_ea0890697a77", "recipient_dc1b51376fd9", "scope_0e77e68ba547"], [],
      ["after_december_19_2007_the_administrator", "within_180_days"]) := rfl

#print axioms shardTransport14174
end cf1a30922

-- Original draft: clause:sha256:d43d5a572a3cabb92d92ae30c6610a77a9b15e359c2d9c722e1a71bbb865a19a
-- 42 U.S.C. § 17095 (kernel_status=pass)
namespace c65080e2a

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

def rule : CanonicalRule := { modality := "O", actor := "measures_the_plan", action := "implement", object := "measures_required", conditions := ["adjunct_435_plus_525_1_plus_amendments_made", "manner_by", "manner_this_section", "manner_those_sections", "recipient_maximum_extent_feasible_including_at_the_maximum_rate_d25ee717", "scope_2"], exceptions := [], temporal := ["after_december_19_2007", "within_date_thatm_ism_5_years"] }

theorem shardTransport14178 :
    readRule rule = ("O", "measures_the_plan",
      "implement", "measures_required",
      ["adjunct_435_plus_525_1_plus_amendments_made", "manner_by", "manner_this_section", "manner_those_sections", "recipient_maximum_extent_feasible_including_at_the_maximum_rate_d25ee717", "scope_2"], [],
      ["after_december_19_2007", "within_date_thatm_ism_5_years"]) := rfl

#print axioms shardTransport14178
end c65080e2a

-- Registration of usc:us:42:17095 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17095
