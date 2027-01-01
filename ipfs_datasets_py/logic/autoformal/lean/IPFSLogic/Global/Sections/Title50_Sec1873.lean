-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1873
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1809c7f2e0b5c260da518300681a0bddf0239c37fedb27162c31fb1380b4ac2a
-- 50 U.S.C. § 1873 (kernel_status=pass)
namespace c57f80236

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

def rule : CanonicalRule := { modality := "O", actor := "timing_the_annual_reports_required_by_subsections_a_plus_b", action := "be_made", object := "publicly_available", conditions := ["recipient_a7b6977f00d0", "scope_be0b40ece2d0", "temporal_a96ccc76bfec"], exceptions := [], temporal := [] }

theorem shardTransport418 :
    readRule rule = ("O", "timing_the_annual_reports_required_by_subsections_a_plus_b",
      "be_made", "publicly_available",
      ["recipient_a7b6977f00d0", "scope_be0b40ece2d0", "temporal_a96ccc76bfec"], [],
      []) := rfl

#print axioms shardTransport418
end c57f80236

-- Original draft: clause:sha256:1bb0f1b79b66f4f493d0ae73789079e07c1d6902183ac40366e46a135c6f2613
-- 50 U.S.C. § 1873 (kernel_status=pass)
namespace ceb4d24a4

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nonapplicability to electronic mail address and telephone numbers Paragraph (3)(B) of subsection (b)", verb := "shall not apply", complement := "to orders resulting in the acquisition of information by the Federal Bureau of Investigation that does not include electronic mail addresses or telephone numbers", scope := ["(2)"], crossRefs := [] }

theorem shardTransport419 :
    readConstitutive rule = ("Nonapplicability to electronic mail address and telephone numbers Paragraph (3)(B) of subsection (b)", "shall not apply", "to orders resulting in the acquisition of information by the Federal Bureau of Investigation that does not include electronic mail addresses or telephone numbers", ["(2)"], []) := rfl

#print axioms shardTransport419
end ceb4d24a4

-- Original draft: clause:sha256:474f2aa1c879857e1c4b0d04f94b92fdabc910fe33333743cc727af5a2fcef7d
-- 50 U.S.C. § 1873 (kernel_status=pass)
namespace c189f0a29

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

def rule : CanonicalRule := { modality := "O", actor := "quarterly_report_beginning_on_the_date", action := "submit", object := "quarterly_report", conditions := ["actor_qualifier_thatm_ism_non_later_thanm_1_year_later_742c1916", "adjunct_judiciary_of_the_house_of_representatives_plus_of_411abed3", "recipient_committees", "recipient_congressional_intelligence_committees_plus", "scope_3"], exceptions := [], temporal := ["during_thatm_quarter"] }

theorem shardTransport421 :
    readRule rule = ("O", "quarterly_report_beginning_on_the_date",
      "submit", "quarterly_report",
      ["actor_qualifier_thatm_ism_non_later_thanm_1_year_later_742c1916", "adjunct_judiciary_of_the_house_of_representatives_plus_of_411abed3", "recipient_committees", "recipient_congressional_intelligence_committees_plus", "scope_3"], [],
      ["during_thatm_quarter"]) := rfl

#print axioms shardTransport421
end c189f0a29

-- Original draft: clause:sha256:4df386ca88c336f3cccbcc99998ec75ba0e11406419d82b50dd8e5e2d1a13f65
-- 50 U.S.C. § 1873 (kernel_status=pass)
namespace c1421f803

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability", action := "be_available", object := "available", conditions := ["condition_declassification_review", "manner_attorney_general_plus_the_director_of_national_intelligence_c8d1e90f", "manner_report", "recipient_paragraph_1", "recipient_public", "scope_2"], exceptions := [], temporal := ["during_the_first_april_following_the_calendar_year_covered"] }

theorem shardTransport420 :
    readRule rule = ("O", "public_availability",
      "be_available", "available",
      ["condition_declassification_review", "manner_attorney_general_plus_the_director_of_national_intelligence_c8d1e90f", "manner_report", "recipient_paragraph_1", "recipient_public", "scope_2"], [],
      ["during_the_first_april_following_the_calendar_year_covered"]) := rfl

#print axioms shardTransport420
end c1421f803

-- Registration of usc:us:50:1873 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1873
