-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3713
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03f47e168f47c09593ef9e6165d613c3c380447a5bd63545ee3402b43219ff5a
-- 25 U.S.C. § 3713 (kernel_status=pass)
namespace c555d7d54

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

def rule : EnumeratedObligationRule := { preamble := "Civil penalties; regulations Not later than one year after December 3, 1993 , the Secretary", verb := "shall issue regulations that", items := ["(1) establish civil penalties for the commission of trespass on Indian agricultural lands, which provide for— (A) collection of the value of the products illegally used or removed plus a penalty of double their values", "(B) collection of the costs associated with damage to the Indian agricultural lands caused by the act of trespass", "(C) collection of the costs associated with enforcement of the regulations, including field examination and survey, damage appraisal, investigation assistance and reports, witness expenses, demand letters, court costs, and attorney fees", "(2) designate responsibility within the Department of the Interior for the detection and investigation of Indian agricultural lands trespass", "(3) set forth responsibilities and procedures for the assessment and collection of civil penalties"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport2116 :
    readEnumerated rule = ("Civil penalties; regulations Not later than one year after December 3, 1993 , the Secretary", "shall issue regulations that", ["(1) establish civil penalties for the commission of trespass on Indian agricultural lands, which provide for— (A) collection of the value of the products illegally used or removed plus a penalty of double their values", "(B) collection of the costs associated with damage to the Indian agricultural lands caused by the act of trespass", "(C) collection of the costs associated with enforcement of the regulations, including field examination and survey, damage appraisal, investigation assistance and reports, witness expenses, demand letters, court costs, and attorney fees", "(2) designate responsibility within the Department of the Interior for the detection and investigation of Indian agricultural lands trespass", "(3) set forth responsibilities and procedures for the assessment and collection of civil penalties"], ["(a)"], []) := rfl

#print axioms shardTransport2116
end c555d7d54

-- Original draft: clause:sha256:4de992f674920c7dcd9738efddf28970bb6939d6988744c8827648f55d225fd6
-- 25 U.S.C. § 3713 (kernel_status=pass)
namespace c6da88acb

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

def rule : CanonicalRule := { modality := "O", actor := "concurrent_jurisdiction_indian_tribes", action := "havem", object := "concurrent_jurisdiction", conditions := ["actor_qualifier_whichm_adopt_the_regulations_promulgated_by_the_secretary_pursuant_toward_subsection_a", "adjunct_united_states", "recipient_enforce_the_provisions_of_this_section_plus_the_regulations_promulgated_thereunder", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2118 :
    readRule rule = ("O", "concurrent_jurisdiction_indian_tribes",
      "havem", "concurrent_jurisdiction",
      ["actor_qualifier_whichm_adopt_the_regulations_promulgated_by_the_secretary_pursuant_toward_subsection_a", "adjunct_united_states", "recipient_enforce_the_provisions_of_this_section_plus_the_regulations_promulgated_thereunder", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2118
end c6da88acb

-- Original draft: clause:sha256:5b6c56583c232e1ec5b925dcdee841e545e07c8c65fa5c02ebed62c666568e2d
-- 25 U.S.C. § 3713 (kernel_status=pass)
namespace c7ba68212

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to diminish the sovereign authority of Indian tribes with respect to trespass", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport2120 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to diminish the sovereign authority of Indian tribes with respect to trespass", [], ["this chapter"]) := rfl

#print axioms shardTransport2120
end c7ba68212

-- Original draft: clause:sha256:68a2eed6ab18009ca40459753bd67ccdda4aa970dcb19fd35bb8dd1e0847fad8
-- 25 U.S.C. § 3713 (kernel_status=pass)
namespace cf99d931e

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

def rule : ConstitutiveRule := { preamble := "Treatment of proceeds The proceeds of civil penalties collected under this section", verb := "shall be treated", complement := "as proceeds from the sale of agricultural products from the Indian agricultural lands upon which such trespass occurred", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport2117 :
    readConstitutive rule = ("Treatment of proceeds The proceeds of civil penalties collected under this section", "shall be treated", "as proceeds from the sale of agricultural products from the Indian agricultural lands upon which such trespass occurred", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport2117
end cf99d931e

-- Original draft: clause:sha256:f1384a55a6a1ae9280701f6afe5b477f235cb53cee9cdb01e51ec09547e3fca4
-- 25 U.S.C. § 3713 (kernel_status=pass)
namespace c16e3f2cd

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

def rule : CanonicalRule := { modality := "O", actor := "tribal_court_judgments_regarding_agricultural_trespass", action := "be_entitled", object := "entitled", conditions := ["cross_reference_this_section", "locative_federal_plus_state_courts", "recipient_full_faith_plus_credit", "recipient_same_extent_asm_a_federal_court_judgment_obtained"], exceptions := [], temporal := [] }

theorem shardTransport2119 :
    readRule rule = ("O", "tribal_court_judgments_regarding_agricultural_trespass",
      "be_entitled", "entitled",
      ["cross_reference_this_section", "locative_federal_plus_state_courts", "recipient_full_faith_plus_credit", "recipient_same_extent_asm_a_federal_court_judgment_obtained"], [],
      []) := rfl

#print axioms shardTransport2119
end c16e3f2cd

-- Registration of usc:us:25:3713 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3713
