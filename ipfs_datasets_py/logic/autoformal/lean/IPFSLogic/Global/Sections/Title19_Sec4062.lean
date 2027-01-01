-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4062
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08f02239bf2d42203341ffe3c6baf44ab755a4e40fb9847dd910103db56d2356
-- 19 U.S.C. § 4062 (kernel_status=pass)
namespace caf145e4c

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

def rule : EnumeratedObligationRule := { preamble := "Report to President Not later than the date that is 30 days after the date on which a determination is made under subsection (a) with respect to an investigation, the Commission", verb := "shall submit to the President a report that includes", items := ["(1) the determination made under subsection (a) and an explanation of the basis for the determination", "(2) if the determination under subsection (a) is affirmative, any findings and recommendations for import relief made under subsection (c) and an explanation of the basis for each recommendation", "(3) any dissenting or separate views by members of the Commission regarding the determination and recommendation referred to in paragraphs (1) and (2)"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport2848 :
    readEnumerated rule = ("Report to President Not later than the date that is 30 days after the date on which a determination is made under subsection (a) with respect to an investigation, the Commission", "shall submit to the President a report that includes", ["(1) the determination made under subsection (a) and an explanation of the basis for the determination", "(2) if the determination under subsection (a) is affirmative, any findings and recommendations for import relief made under subsection (c) and an explanation of the basis for each recommendation", "(3) any dissenting or separate views by members of the Commission regarding the determination and recommendation referred to in paragraphs (1) and (2)"], ["(d)"], []) := rfl

#print axioms shardTransport2848
end caf145e4c

-- Original draft: clause:sha256:110bf72da8987fe23dbda865845b90e57139cb58aa50aa236ea7b33e5639b124
-- 19 U.S.C. § 4062 (kernel_status=pass)
namespace c104fe275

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

def rule : CanonicalRule := { modality := "P", actor := "members_of_the_commission", action := "submit", object := "in_the_report", conditions := ["actor_qualifier_whomarker_did_non_vote_in_the_affirmative", "condition_any", "condition_any_should_be_taken", "cross_reference_d_separate_views_regarding_what_action", "object_qualifier_required", "recipient_remedy_alt_prevent_the_injury"], exceptions := [], temporal := [] }

theorem shardTransport2847 :
    readRule rule = ("P", "members_of_the_commission",
      "submit", "in_the_report",
      ["actor_qualifier_whomarker_did_non_vote_in_the_affirmative", "condition_any", "condition_any_should_be_taken", "cross_reference_d_separate_views_regarding_what_action", "object_qualifier_required", "recipient_remedy_alt_prevent_the_injury"], [],
      []) := rfl

#print axioms shardTransport2847
end c104fe275

-- Original draft: clause:sha256:1e6bb2e5a31326a847082f05aa577756fdc6fd6f243ce7073ebf52a170396d07
-- 19 U.S.C. § 4062 (kernel_status=pass)
namespace c080a81c1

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

def rule : CanonicalRule := { modality := "O", actor := "import_relief_recommended_by_the_commission_under_this_subsection", action := "be", object := "limited_to_the_relief_described_in", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2846 :
    readRule rule = ("O", "import_relief_recommended_by_the_commission_under_this_subsection",
      "be", "limited_to_the_relief_described_in",
      [], [],
      []) := rfl

#print axioms shardTransport2846
end c080a81c1

-- Original draft: clause:sha256:23a32d43d82e07159a4e71c9c425b12600de78cccf0b424c86860d77d8e5ac03
-- 19 U.S.C. § 4062 (kernel_status=pass)
namespace ca9c1f134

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_provisions", action := "be_applied", object := "with_respect", conditions := ["actor_coordination_provisions_of_paragraphs_1_2_plus_3_of", "condition_such_determinations_plus_findings_werem_made_under", "cross_reference_this_section", "purpose_purposes_of_this_part", "recipient_determinations_plus_findings_made", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2845 :
    readRule rule = ("O", "applicable_provisions",
      "be_applied", "with_respect",
      ["actor_coordination_provisions_of_paragraphs_1_2_plus_3_of", "condition_such_determinations_plus_findings_werem_made_under", "cross_reference_this_section", "purpose_purposes_of_this_part", "recipient_determinations_plus_findings_made", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2845
end ca9c1f134

-- Original draft: clause:sha256:49a4196bd9919e0e614170abd90ee7d606b690568692b05b387ec09f086f38d5
-- 19 U.S.C. § 4062 (kernel_status=pass)
namespace c8ff69042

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

def rule : CanonicalRule := { modality := "O", actor := "public_notice_upon_submitting_a_report_toward_the_president", action := "cause", object := "summary_thereof", conditions := ["cross_reference_d_the_commission", "locative_federal_register", "recipient_be_published", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2850 :
    readRule rule = ("O", "public_notice_upon_submitting_a_report_toward_the_president",
      "cause", "summary_thereof",
      ["cross_reference_d_the_commission", "locative_federal_register", "recipient_be_published", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2850
end c8ff69042

-- Original draft: clause:sha256:997c2b9366fcd7f97f57c82be85dc7828489aa234a84953924838ccfe5ab5257
-- 19 U.S.C. § 4062 (kernel_status=pass)
namespace cd0c58a4f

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "determine", object := "whether_any_cafta_dr_country", conditions := ["condition_at_thatm_time", "discourse_also", "object_qualifier_ism_a_de_minimis_supplying_country"], exceptions := [], temporal := [] }

theorem shardTransport2844 :
    readRule rule = ("O", "commission",
      "determine", "whether_any_cafta_dr_country",
      ["condition_at_thatm_time", "discourse_also", "object_qualifier_ism_a_de_minimis_supplying_country"], [],
      []) := rfl

#print axioms shardTransport2844
end cd0c58a4f

-- Registration of usc:us:19:4062 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4062
