-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d649858fc40576fd26d8a806395795046aedfd4872a479c72b22d6cbda397c5
-- 25 U.S.C. § 3106 (kernel_status=pass)
namespace c4f6bc306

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

def rule : CanonicalRule := { modality := "O", actor := "tribal_court_judgments_regarding_forest_trespass", action := "be_entitled", object := "entitled", conditions := ["cross_reference_this_section", "locative_federal_plus_state_courts", "recipient_full_faith_plus_credit", "recipient_same_extent_asm_a_federal_court_judgment_obtained"], exceptions := [], temporal := [] }

theorem shardTransport1803 :
    readRule rule = ("O", "tribal_court_judgments_regarding_forest_trespass",
      "be_entitled", "entitled",
      ["cross_reference_this_section", "locative_federal_plus_state_courts", "recipient_full_faith_plus_credit", "recipient_same_extent_asm_a_federal_court_judgment_obtained"], [],
      []) := rfl

#print axioms shardTransport1803
end c4f6bc306

-- Original draft: clause:sha256:0e4ccd8e53405a3d1f1c6b12ad02fdc850fd225c0bca6c1bede58971c6fa8b1b
-- 25 U.S.C. § 3106 (kernel_status=pass)
namespace c38633b2a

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

def rule : ConstitutiveRule := { preamble := "Treatment of proceeds The proceeds of civil penalties collected under this section", verb := "shall be treated", complement := "as proceeds from the sale of forest products from the Indian forest lands upon which such trespass occurred", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport1801 :
    readConstitutive rule = ("Treatment of proceeds The proceeds of civil penalties collected under this section", "shall be treated", "as proceeds from the sale of forest products from the Indian forest lands upon which such trespass occurred", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport1801
end c38633b2a

-- Original draft: clause:sha256:e2e772305c0e832b03126cba6dd290ecd48d4a94909a5b8fad190aac0cc2399e
-- 25 U.S.C. § 3106 (kernel_status=pass)
namespace c1f06b4bf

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

def rule : EnumeratedObligationRule := { preamble := "Civil penalties; regulations Not later than 18 months from November 28, 1990 , the Secretary", verb := "shall issue regulations that", items := ["(1) establish civil penalties for the commission of forest trespass which provide for— (A) collection of the value of the products illegally removed plus a penalty of double their value, (B) collection of the costs associated with damage to the Indian forest land caused by the act of trespass, and (C) collection of the costs associated with enforcement of the regulations, including field examination and survey, damage appraisal, investigation assistance and reports, witness expenses, demand letters, court costs, and attorney fees", "(2) designate responsibility with the Department of the Interior for the detection and investigation of forest trespass", "(3) set forth responsibilities and procedures for the assessment and collection of civil penalties"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport1800 :
    readEnumerated rule = ("Civil penalties; regulations Not later than 18 months from November 28, 1990 , the Secretary", "shall issue regulations that", ["(1) establish civil penalties for the commission of forest trespass which provide for— (A) collection of the value of the products illegally removed plus a penalty of double their value, (B) collection of the costs associated with damage to the Indian forest land caused by the act of trespass, and (C) collection of the costs associated with enforcement of the regulations, including field examination and survey, damage appraisal, investigation assistance and reports, witness expenses, demand letters, court costs, and attorney fees", "(2) designate responsibility with the Department of the Interior for the detection and investigation of forest trespass", "(3) set forth responsibilities and procedures for the assessment and collection of civil penalties"], ["(a)"], []) := rfl

#print axioms shardTransport1800
end c1f06b4bf

-- Original draft: clause:sha256:eedb4d3f166acc49fb7c3405fbc7727f12a985597352264dfef35f0c13fcacb8
-- 25 U.S.C. § 3106 (kernel_status=pass)
namespace cbe081701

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

def rule : CanonicalRule := { modality := "O", actor := "concurrent_jurisdiction_indian_tribes", action := "havem", object := "concurrent_civil_jurisdiction", conditions := ["actor_qualifier_whichm_adopt_the_regulations_promulgated_by_the_secretary_pursuant_toward_subsection_a", "recipient_enforce_the_provisions_of_this_section_plus_the_regulation_promulgated_thereunder", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1802 :
    readRule rule = ("O", "concurrent_jurisdiction_indian_tribes",
      "havem", "concurrent_civil_jurisdiction",
      ["actor_qualifier_whichm_adopt_the_regulations_promulgated_by_the_secretary_pursuant_toward_subsection_a", "recipient_enforce_the_provisions_of_this_section_plus_the_regulation_promulgated_thereunder", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1802
end cbe081701

-- Registration of usc:us:25:3106 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3106
