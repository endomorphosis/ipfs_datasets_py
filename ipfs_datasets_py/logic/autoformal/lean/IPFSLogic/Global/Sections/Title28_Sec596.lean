-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec596
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:023b4f86d2805fa21baca4f745c0a713cb6450c948e714bdc772caa58f7c9716
-- 28 U.S.C. § 596 (kernel_status=pass)
namespace cbde37366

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

def rule : CanonicalRule := { modality := "O", actor := "division", action := "determine", object := "on_its_own_motion_whether_termination", conditions := ["actor_qualifier_4281c7286e04", "condition_7027f9b8acc6", "object_qualifier_28f1fad7937c", "temporal_0f089b03c67c", "temporal_7fb7ce2c99e4"], exceptions := [], temporal := [] }

theorem shardTransport2175 :
    readRule rule = ("O", "division",
      "determine", "on_its_own_motion_whether_termination",
      ["actor_qualifier_4281c7286e04", "condition_7027f9b8acc6", "object_qualifier_28f1fad7937c", "temporal_0f089b03c67c", "temporal_7fb7ce2c99e4"], [],
      []) := rfl

#print axioms shardTransport2175
end cbde37366

-- Original draft: clause:sha256:0b35b6db031d6f17d36cdd89d770e24806dd2ace966b07dc453ae2799daf9bb5
-- 28 U.S.C. § 596 (kernel_status=pass)
namespace c7d01c8d3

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

def rule : CanonicalRule := { modality := "P", actor := "independent_counsel_appointed", action := "be_removed", object := "from_office", conditions := ["adjunct_discrimination", "basis_such_a_disability_alt_any_other_condition_thatm_6d1db3be", "condition_non_prohibited", "condition_non_prohibited_by_law_protecting_persons_from_discrimination_730ac842", "cross_reference_this_chapter", "manner_impeachment_plus_conviction_only", "manner_law_protecting_persons", "manner_personal_action_of_the_attorney_general_plus_only", "purpose_good_cause_physical_alt_mental_disability", "scope_a", "scope_removal_report_on_removal_1_grounds_for_removal"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport2165 :
    readRule rule = ("P", "independent_counsel_appointed",
      "be_removed", "from_office",
      ["adjunct_discrimination", "basis_such_a_disability_alt_any_other_condition_thatm_6d1db3be", "condition_non_prohibited", "condition_non_prohibited_by_law_protecting_persons_from_discrimination_730ac842", "cross_reference_this_chapter", "manner_impeachment_plus_conviction_only", "manner_law_protecting_persons", "manner_personal_action_of_the_attorney_general_plus_only", "purpose_good_cause_physical_alt_mental_disability", "scope_a", "scope_removal_report_on_removal_1_grounds_for_removal"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport2165
end c7d01c8d3

-- Original draft: clause:sha256:2584b55d7e7ea062ab956b74d6461095070252308ab8e120ed6ed751b7ae5a80
-- 28 U.S.C. § 596 (kernel_status=pass)
namespace c53209f83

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

def rule : CanonicalRule := { modality := "O", actor := "independent_counsel_whose_office_ism_terminated_prior_toward_the_end", action := "prepare", object := "statement_of_expenditures", conditions := ["actor_qualifier_of_the_fiscal_year", "adjunct_alt", "adjunct_whichm_the_office_ism_terminated"], exceptions := [], temporal := ["after_the_date", "before_the_date_thatm_ism_90_days"] }

theorem shardTransport2178 :
    readRule rule = ("O", "independent_counsel_whose_office_ism_terminated_prior_toward_the_end",
      "prepare", "statement_of_expenditures",
      ["actor_qualifier_of_the_fiscal_year", "adjunct_alt", "adjunct_whichm_the_office_ism_terminated"], [],
      ["after_the_date", "before_the_date_thatm_ism_90_days"]) := rfl

#print axioms shardTransport2178
end c53209f83

-- Original draft: clause:sha256:5775115e266e89ffe6a78d7fd4da31d1380d2b6ff3943cf477b7fadc2c234f0a
-- 28 U.S.C. § 596 (kernel_status=pass)
namespace c65df08aa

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

def rule : CanonicalRule := { modality := "O", actor := "committees", action := "make", object := "available", conditions := ["adjunct_075fc66cb09b", "adjunct_d089e4aecbeb", "condition_c601e62749a9", "locative_514e6bf0d058", "recipient_4cb70ce033cc", "recipient_92f8851e055c", "recipient_e771a7373bf3"], exceptions := ["exception_2db874337687"], temporal := [] }

theorem shardTransport2167 :
    readRule rule = ("O", "committees",
      "make", "available",
      ["adjunct_075fc66cb09b", "adjunct_d089e4aecbeb", "condition_c601e62749a9", "locative_514e6bf0d058", "recipient_4cb70ce033cc", "recipient_92f8851e055c", "recipient_e771a7373bf3"], ["exception_2db874337687"],
      []) := rfl

#print axioms shardTransport2167
end c65df08aa

-- Original draft: clause:sha256:61312086ae725c887543f8e753b05417dbdf5dd7ef604204446c8f219d8c821a
-- 28 U.S.C. § 596 (kernel_status=pass)
namespace c0f458403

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

def rule : CanonicalRule := { modality := "P", actor := "division", action := "terminate", object := "office_of_independent_counsel_at_any_time", conditions := ["actor_qualifier_of_the_court_either_on_its_own_motion_72406262", "adjunct_ground_thatm_the_investigation_of_all_matters", "cross_reference_section_594_e", "manner_such_independent_counsel", "purpose_department_of_justice", "recipient_complete_such_investigations_plus_prosecutions", "scope_2", "scope_termination_by_division_of_the_court"], exceptions := [], temporal := ["within_the_prosecutorial_jurisdiction_of_such_independent_counsel_alt_accepted"] }

theorem shardTransport2173 :
    readRule rule = ("P", "division",
      "terminate", "office_of_independent_counsel_at_any_time",
      ["actor_qualifier_of_the_court_either_on_its_own_motion_72406262", "adjunct_ground_thatm_the_investigation_of_all_matters", "cross_reference_section_594_e", "manner_such_independent_counsel", "purpose_department_of_justice", "recipient_complete_such_investigations_plus_prosecutions", "scope_2", "scope_termination_by_division_of_the_court"], [],
      ["within_the_prosecutorial_jurisdiction_of_such_independent_counsel_alt_accepted"]) := rfl

#print axioms shardTransport2173
end c0f458403

-- Original draft: clause:sha256:6650cc5609afa85b94ece045df3c5749b558d5b5d21d0b4761ec7c1ebb3e9ef3
-- 28 U.S.C. § 596 (kernel_status=pass)
namespace c559ddfd7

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

def rule : CanonicalRule := { modality := "O", actor := "independent_counsel", action := "file", object := "final_report", conditions := ["condition_at_the_time_of_such_termination", "manner_section_594_h_1_b", "object_qualifier_required"], exceptions := [], temporal := [] }

theorem shardTransport2174 :
    readRule rule = ("O", "independent_counsel",
      "file", "final_report",
      ["condition_at_the_time_of_such_termination", "manner_section_594_h_1_b", "object_qualifier_required"], [],
      []) := rfl

#print axioms shardTransport2174
end c559ddfd7

-- Original draft: clause:sha256:6bcac10a5becd30109a7cbd9688ea5007525553cac7fa00958d3febc1d19302f
-- 28 U.S.C. § 596 (kernel_status=pass)
namespace ccd6fcd53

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

def rule : CanonicalRule := { modality := "O", actor := "independent_counsel", action := "prepare", object := "statement_of_expenditures", conditions := ["adjunct_1f366b868d72", "purpose_9bdd47e9d44a", "unclassified_prefix_71cadf8b8b56"], exceptions := [], temporal := [] }

theorem shardTransport2177 :
    readRule rule = ("O", "independent_counsel",
      "prepare", "statement_of_expenditures",
      ["adjunct_1f366b868d72", "purpose_9bdd47e9d44a", "unclassified_prefix_71cadf8b8b56"], [],
      []) := rfl

#print axioms shardTransport2177
end ccd6fcd53

-- Original draft: clause:sha256:85783fea3a2430dcac29beae720d24f80321810db867d3265f2686c498ecdfea
-- 28 U.S.C. § 596 (kernel_status=pass)
namespace cdc835e01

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

def rule : EnumeratedObligationRule := { preamble := "An office of independent counsel", verb := "shall terminate when", items := ["(A) the independent counsel notifies the Attorney General that the investigation of all matters within the prosecutorial jurisdiction of such independent counsel or accepted by such independent counsel under section 594(e), and any resulting prosecutions, have been completed or so substantially completed that it would be appropriate for the Department of Justice to complete such investigations and prosecutions", "(B) the independent counsel files a final report in compliance with section 594(h)(1)(B)"], scope := ["(b)", "Termination of Office.—", "(1)", "Termination by action of independent counsel .—"], crossRefs := ["section 594(e)", "section 594(h)(1)(b)"] }

theorem shardTransport2172 :
    readEnumerated rule = ("An office of independent counsel", "shall terminate when", ["(A) the independent counsel notifies the Attorney General that the investigation of all matters within the prosecutorial jurisdiction of such independent counsel or accepted by such independent counsel under section 594(e), and any resulting prosecutions, have been completed or so substantially completed that it would be appropriate for the Department of Justice to complete such investigations and prosecutions", "(B) the independent counsel files a final report in compliance with section 594(h)(1)(B)"], ["(b)", "Termination of Office.—", "(1)", "Termination by action of independent counsel .—"], ["section 594(e)", "section 594(h)(1)(b)"]) := rfl

#print axioms shardTransport2172
end cdc835e01

-- Original draft: clause:sha256:87c252d0185ad93c892cfc8a4c032196b77905146f408e921b045bea0ad4ce7c
-- 28 U.S.C. § 596 (kernel_status=pass)
namespace c43038d92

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "submit", object := "toward_the_division_of_the_court_plus_the_committees", conditions := ["adjunct_judiciary_of_the_senate_plus_the_house_of_88447de4", "condition_cond_an_independent_counsel_ism_removed_from_office", "manner_promptly", "purpose_such_removal", "scope_2", "scope_report_toward_division_of_the_court_plus_congress"], exceptions := [], temporal := [] }

theorem shardTransport2166 :
    readRule rule = ("O", "attorney_general",
      "submit", "toward_the_division_of_the_court_plus_the_committees",
      ["adjunct_judiciary_of_the_senate_plus_the_house_of_88447de4", "condition_cond_an_independent_counsel_ism_removed_from_office", "manner_promptly", "purpose_such_removal", "scope_2", "scope_report_toward_division_of_the_court_plus_congress"], [],
      []) := rfl

#print axioms shardTransport2166
end c43038d92

-- Original draft: clause:sha256:8b6e2d6724e37956d217e5b7f5247040957a4cc1b9aa3c77bee5f00104b2491e
-- 28 U.S.C. § 596 (kernel_status=pass)
namespace cc991012e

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

def rule : CanonicalRule := { modality := "P", actor := "independent_counsel_removed", action := "obtain", object := "judicial_review_of_the_removal", conditions := ["adjunct_office", "locative_civil_action_commenced", "locative_united_states_district_court", "purpose_district_of_columbia", "scope_3", "scope_judicial_review_of_removal"], exceptions := [], temporal := [] }

theorem shardTransport2169 :
    readRule rule = ("P", "independent_counsel_removed",
      "obtain", "judicial_review_of_the_removal",
      ["adjunct_office", "locative_civil_action_commenced", "locative_united_states_district_court", "purpose_district_of_columbia", "scope_3", "scope_judicial_review_of_removal"], [],
      []) := rfl

#print axioms shardTransport2169
end cc991012e

-- Original draft: clause:sha256:9cd4f310b84d252e1751a5e4c37b5a6090f4591338c15d142154fbf591f171b1
-- 28 U.S.C. § 596 (kernel_status=pass)
namespace c8e70dfd9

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

def rule : EnumeratedObligationRule := { preamble := "The Comptroller General", verb := "shall", items := ["(A) conduct a financial review of a mid-year statement and a financial audit of a year-end statement and statement on termination", "(B) report the results to the Committee on the Judiciary, Committee on Governmental Affairs, and Committee on Appropriations of the Senate and the Committee on the Judiciary, Committee on Government Operations, and Committee on Appropriations of the House of Representatives not later than 90 days following the submission of each such statement"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2179 :
    readEnumerated rule = ("The Comptroller General", "shall", ["(A) conduct a financial review of a mid-year statement and a financial audit of a year-end statement and statement on termination", "(B) report the results to the Committee on the Judiciary, Committee on Governmental Affairs, and Committee on Appropriations of the Senate and the Committee on the Judiciary, Committee on Government Operations, and Committee on Appropriations of the House of Representatives not later than 90 days following the submission of each such statement"], ["(2)"], []) := rfl

#print axioms shardTransport2179
end c8e70dfd9

-- Original draft: clause:sha256:c3f8e22bf97f281dc6be864f217adf9a4e9f293ae019986e0111a7f3fa7060c7
-- 28 U.S.C. § 596 (kernel_status=pass)
namespace c9009d39f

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "hear", object := "alt_determine_any_such_civil_action_alt_any_appeal", conditions := ["actor_qualifier_of_the_division_of_the_court", "locative_any_such_civil_action", "object_qualifier_of_a_decision"], exceptions := [], temporal := [] }

theorem shardTransport2170 :
    readRule rule = ("F", "member",
      "hear", "alt_determine_any_such_civil_action_alt_any_appeal",
      ["actor_qualifier_of_the_division_of_the_court", "locative_any_such_civil_action", "object_qualifier_of_a_decision"], [],
      []) := rfl

#print axioms shardTransport2170
end c9009d39f

-- Original draft: clause:sha256:e445c96b90e8e74dddefacf7bc03f5063ee0e632f4ba75c32a4b3ea8940dc819
-- 28 U.S.C. § 596 (kernel_status=pass)
namespace c7d1dddae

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

def rule : CanonicalRule := { modality := "P", actor := "division", action := "release", object := "any_alt_all_of_such_report", conditions := ["actor_qualifier_of_the_court", "cross_reference_section_594_h_2"], exceptions := [], temporal := [] }

theorem shardTransport2168 :
    readRule rule = ("P", "division",
      "release", "any_alt_all_of_such_report",
      ["actor_qualifier_of_the_court", "cross_reference_section_594_h_2"], [],
      []) := rfl

#print axioms shardTransport2168
end c7d1dddae

-- Original draft: clause:sha256:f80eb123d02abc1a3305c428cba8aa24f5acf0af23af1d4b001d055e826d02ca
-- 28 U.S.C. § 596 (kernel_status=pass)
namespace c54fd8d08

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

def rule : CanonicalRule := { modality := "P", actor := "independent_counsel", action := "be_reinstated", object := "alt", conditions := ["manner_order_of_the_court", "object_qualifier_granted_other_appropriate_relief"], exceptions := [], temporal := [] }

theorem shardTransport2171 :
    readRule rule = ("P", "independent_counsel",
      "be_reinstated", "alt",
      ["manner_order_of_the_court", "object_qualifier_granted_other_appropriate_relief"], [],
      []) := rfl

#print axioms shardTransport2171
end c54fd8d08

-- Original draft: clause:sha256:f9fb473f89aa190e190f3bf1e9df42291b10bd9f77fc6fd6598569a5964d5b71
-- 28 U.S.C. § 596 (kernel_status=pass)
namespace ce2c2950b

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

def rule : CanonicalRule := { modality := "O", actor := "independent_counsel", action := "prepare", object := "statement_of_expenditures", conditions := ["adjunct_6964d08dc529", "purpose_56244bf228df", "scope_be0b40ece2d0", "scope_f5682e364cf5", "scope_fd0ad9026eee", "unclassified_prefix_7fcc91a980c9"], exceptions := [], temporal := [] }

theorem shardTransport2176 :
    readRule rule = ("O", "independent_counsel",
      "prepare", "statement_of_expenditures",
      ["adjunct_6964d08dc529", "purpose_56244bf228df", "scope_be0b40ece2d0", "scope_f5682e364cf5", "scope_fd0ad9026eee", "unclassified_prefix_7fcc91a980c9"], [],
      []) := rfl

#print axioms shardTransport2176
end ce2c2950b

-- Registration of usc:us:28:596 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec596
