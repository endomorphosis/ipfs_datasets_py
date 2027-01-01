-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2154
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cdea4d57b509bef178df71ea1b1b6f59ffdf0c39a5bd0a7226299d1f7ffeb15
-- 7 U.S.C. § 2154 (kernel_status=pass)
namespace c6df17cd4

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

def rule : CanonicalRule := { modality := "O", actor := "said_amendments", action := "become", object := "effective", conditions := ["adjunct_april_22_1976", "unclassified_prefix_in_all_other_respects"], exceptions := [], temporal := [] }

theorem shardTransport4697 :
    readRule rule = ("O", "said_amendments",
      "become", "effective",
      ["adjunct_april_22_1976", "unclassified_prefix_in_all_other_respects"], [],
      []) := rfl

#print axioms shardTransport4697
end c6df17cd4

-- Original draft: clause:sha256:31863dc53f37cb455a914f631b568d3fa8a24475d276089c634c1e139389b3bf
-- 7 U.S.C. § 2154 (kernel_status=pass)
namespace cf3c3b79f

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_by_dealers_with_the_provisions", action := "commence", object := "ninety_days", conditions := ["actor_qualifier_of_this_chapter_plus_such_regulations"], exceptions := [], temporal := ["after_the_promulgation_of_such_regulations"] }

theorem shardTransport4695 :
    readRule rule = ("O", "compliance_by_dealers_with_the_provisions",
      "commence", "ninety_days",
      ["actor_qualifier_of_this_chapter_plus_such_regulations"], [],
      ["after_the_promulgation_of_such_regulations"]) := rfl

#print axioms shardTransport4695
end cf3c3b79f

-- Original draft: clause:sha256:42f3026defd9719c0175dee83f8349e791b63519982e7f3755ad4bdff01364f1
-- 7 U.S.C. § 2154 (kernel_status=pass)
namespace cc20386d7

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_referred_toward", action := "be_prescribed", object := "prescribed", conditions := ["adjunct_august_24_1966", "locative_sections_2140_plus_2143_of_this_title", "manner_secretary", "object_qualifier_asm_soon_asm_reasonable_but"], exceptions := [], temporal := ["within_six_months"] }

theorem shardTransport4693 :
    readRule rule = ("O", "regulations_referred_toward",
      "be_prescribed", "prescribed",
      ["adjunct_august_24_1966", "locative_sections_2140_plus_2143_of_this_title", "manner_secretary", "object_qualifier_asm_soon_asm_reasonable_but"], [],
      ["within_six_months"]) := rfl

#print axioms shardTransport4693
end cc20386d7

-- Original draft: clause:sha256:97127a37ce40abe7e1c6b24cbf9f54ba50884217dd1feb895f878b14cf143c1b
-- 7 U.S.C. § 2154 (kernel_status=pass)
namespace c7a3c7e84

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

def rule : CanonicalRule := { modality := "P", actor := "additions_plus_amendments_thereto", action := "be_prescribed", object := "from_time", conditions := ["recipient_time_asm_maym_be_necessary_alt_advisable"], exceptions := [], temporal := [] }

theorem shardTransport4694 :
    readRule rule = ("P", "additions_plus_amendments_thereto",
      "be_prescribed", "from_time",
      ["recipient_time_asm_maym_be_necessary_alt_advisable"], [],
      []) := rfl

#print axioms shardTransport4694
end c7a3c7e84

-- Original draft: clause:sha256:ebef29dc134681ae8408de94910de993e7b724a79188cecbabca76554d85afca
-- 7 U.S.C. § 2154 (kernel_status=pass)
namespace ca74e5958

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_by_research_facilities_with_the_provisions", action := "commence", object := "six_months", conditions := ["actor_qualifier_of_this_chapter_plus_such_regulations", "adjunct_standards_prescribed", "condition_secretary_determines_thatm_there_ism_evidence_thatm_the_6b687c2c", "manner_secretary_pursuant", "recipient_research_facilities_whichm_do_non_comply", "recipient_toward"], exceptions := ["exception_secretary_maym_grant_extensions_of_time"], temporal := ["after_the_promulgation_of_such_regulations", "within_a_reasonable_time"] }

theorem shardTransport4696 :
    readRule rule = ("O", "compliance_by_research_facilities_with_the_provisions",
      "commence", "six_months",
      ["actor_qualifier_of_this_chapter_plus_such_regulations", "adjunct_standards_prescribed", "condition_secretary_determines_thatm_there_ism_evidence_thatm_the_6b687c2c", "manner_secretary_pursuant", "recipient_research_facilities_whichm_do_non_comply", "recipient_toward"], ["exception_secretary_maym_grant_extensions_of_time"],
      ["after_the_promulgation_of_such_regulations", "within_a_reasonable_time"]) := rfl

#print axioms shardTransport4696
end ca74e5958

-- Registration of usc:us:7:2154 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2154
