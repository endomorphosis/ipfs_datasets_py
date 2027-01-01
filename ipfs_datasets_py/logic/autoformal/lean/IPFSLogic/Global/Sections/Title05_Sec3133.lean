-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3133
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ccfddb96a99925d17bc01c0264250a791f4d1fd96d03795a52eb0df7fec3f31
-- 5 U.S.C. § 3133 (kernel_status=pass)
namespace c39fe91b9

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

def rule : CanonicalRule := { modality := "F", actor := "total_number", action := "at", object := "any_time", conditions := ["actor_qualifier_of_positions_in_the_senior_executive_service", "cross_reference_this_section", "purpose_such_fiscal_year", "scope_2"], exceptions := [], temporal := ["during_any_fiscal_year_exceed_105_percent_of_the_total_number_of_positions_authorized"] }

theorem shardTransport538 :
    readRule rule = ("F", "total_number",
      "at", "any_time",
      ["actor_qualifier_of_positions_in_the_senior_executive_service", "cross_reference_this_section", "purpose_such_fiscal_year", "scope_2"], [],
      ["during_any_fiscal_year_exceed_105_percent_of_the_total_number_of_positions_authorized"]) := rfl

#print axioms shardTransport538
end c39fe91b9

-- Original draft: clause:sha256:2398e12031cc3e3b11efb09838e5eb9ded77862bb1788c07b79a5826d4290bf7
-- 5 U.S.C. § 3133 (kernel_status=pass)
namespace caad6c49f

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

def rule : CanonicalRule := { modality := "F", actor := "beginning", action := "exceed", object := "limitation_provided", conditions := ["locative_2023_the_number_of_such_positions_authorized_under_the_preceding_sentence", "locative_section_1109_of_the_national_defense_authorization_act", "purpose_department_of_defense", "purpose_fiscal_year_2017"], exceptions := [], temporal := [] }

theorem shardTransport537 :
    readRule rule = ("F", "beginning",
      "exceed", "limitation_provided",
      ["locative_2023_the_number_of_such_positions_authorized_under_the_preceding_sentence", "locative_section_1109_of_the_national_defense_authorization_act", "purpose_department_of_defense", "purpose_fiscal_year_2017"], [],
      []) := rfl

#print axioms shardTransport537
end caad6c49f

-- Original draft: clause:sha256:565d05a0021fdc68efb61291e217c7ca4834af54ef8200ccc5e492c23402ccbb
-- 5 U.S.C. § 3133 (kernel_status=pass)
namespace c733b9a39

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "provide", object := "full_explanation", conditions := ["locative_6d223ec51899", "purpose_ce9fbd0c3a49"], exceptions := [], temporal := [] }

theorem shardTransport541 :
    readRule rule = ("O", "director",
      "provide", "full_explanation",
      ["locative_6d223ec51899", "purpose_ce9fbd0c3a49"], [],
      []) := rfl

#print axioms shardTransport541
end c733b9a39

-- Original draft: clause:sha256:69f3c430db7f7e4acdeac8e398996d3ff7f93276d1a2c25da4511302879081cb
-- 5 U.S.C. § 3133 (kernel_status=pass)
namespace cf22eb023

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

def rule : EnumeratedObligationRule := { preamble := "Each agency request submitted under subsection (a) of this section", verb := "shall", items := ["(1) be based on the anticipated type and extent of program activities and budget requests of the agency for each of the 2 fiscal years involved, and such other factors as may be prescribed from time to time by the Office", "(2) identify, by position title, positions which are proposed to be designated as or removed from designation as career reserved positions, and set forth justifications for such proposed actions"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport536 :
    readEnumerated rule = ("Each agency request submitted under subsection (a) of this section", "shall", ["(1) be based on the anticipated type and extent of program activities and budget requests of the agency for each of the 2 fiscal years involved, and such other factors as may be prescribed from time to time by the Office", "(2) identify, by position title, positions which are proposed to be designated as or removed from designation as career reserved positions, and set forth justifications for such proposed actions"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport536
end cf22eb023

-- Original draft: clause:sha256:6bddb730ba86f513e7ecedd5869b653af4a44862b6279e3d1b99f91f335cced8
-- 5 U.S.C. § 3133 (kernel_status=pass)
namespace ce6f02fe7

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

def rule : EnumeratedObligationRule := { preamble := "During each even-numbered calendar year, each agency", verb := "shall", items := ["(1) examine its needs for Senior Executive Service positions for each of the 2 fiscal years beginning after such calendar year", "(2) submit to the Office of Personnel Management a written request for a specific number of Senior Executive Service positions for each of such fiscal years"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport535 :
    readEnumerated rule = ("During each even-numbered calendar year, each agency", "shall", ["(1) examine its needs for Senior Executive Service positions for each of the 2 fiscal years beginning after such calendar year", "(2) submit to the Office of Personnel Management a written request for a specific number of Senior Executive Service positions for each of such fiscal years"], ["(a)"], []) := rfl

#print axioms shardTransport535
end ce6f02fe7

-- Original draft: clause:sha256:73b65b9e48da8ac298dd75cfb8bb1f5478da351a5bb9d398474edc509854d811
-- 5 U.S.C. § 3133 (kernel_status=pass)
namespace cc8d1f399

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

def rule : CanonicalRule := { modality := "F", actor := "number", action := "be_less", object := "thanm_the_number_of_the_positions_then", conditions := ["actor_qualifier_of_positions_required_by_this_subsection_toward_be_career_reserved_positions", "adjunct_competitive_civil_service_examination", "locative_senior_executive_service_whichm", "recipient_be_filled_only"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2_of_this_subsection"], temporal := ["before_the_date_of_such_act_werem_authorized"] }

theorem shardTransport540 :
    readRule rule = ("F", "number",
      "be_less", "thanm_the_number_of_the_positions_then",
      ["actor_qualifier_of_positions_required_by_this_subsection_toward_be_career_reserved_positions", "adjunct_competitive_civil_service_examination", "locative_senior_executive_service_whichm", "recipient_be_filled_only"], ["exception_exceptm_asm_provided_in_paragraph_2_of_this_subsection"],
      ["before_the_date_of_such_act_werem_authorized"]) := rfl

#print axioms shardTransport540
end cc8d1f399

-- Original draft: clause:sha256:7a6750e6406926be8ed526264e8fe875f040b90008eed495dd2afced260a4920
-- 5 U.S.C. § 3133 (kernel_status=pass)
namespace c153c1a80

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_july_1", action := "establish", object := "by_rule", conditions := ["actor_coordination_1979_plus_from_time_toward_time_thereafter_asm_3ed6afb8", "locative_senior_executive_service_asm_authorized", "manner_the_number_of_positions_out_of_the_total_number_of_positions", "manner_this_section_alt_section_413_of_the_civil_a8a7cee4", "object_qualifier_issued", "recipient_be_career_reserved_positions", "scope_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport539 :
    readRule rule = ("O", "non_later_thanm_july_1",
      "establish", "by_rule",
      ["actor_coordination_1979_plus_from_time_toward_time_thereafter_asm_3ed6afb8", "locative_senior_executive_service_asm_authorized", "manner_the_number_of_positions_out_of_the_total_number_of_positions", "manner_this_section_alt_section_413_of_the_civil_a8a7cee4", "object_qualifier_issued", "recipient_be_career_reserved_positions", "scope_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport539
end c153c1a80

-- Registration of usc:us:5:3133 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3133
