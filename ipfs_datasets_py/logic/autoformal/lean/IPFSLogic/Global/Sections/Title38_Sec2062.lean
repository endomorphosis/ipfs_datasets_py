-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec2062
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:86d9d0c97bfd6e02dc5466dd8be18fb4a40252691be3756a4be1052c67299516
-- 38 U.S.C. § 2062 (kernel_status=pass)
namespace c8efcdc5b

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

def rule : ConstitutiveRule := { preamble := "For purposes of , outpatient dental services and treatment of a dental condition or disability of a veteran described in subsection (b)", verb := "shall be considered", complement := "to be medically necessary, subject to subsection (c), if— (1) the dental services and treatment are necessary for the veteran to successfully gain or regain employment; (2) the dental services and treatment are necessary to alleviate pain; or (3) the dental services and treatment are necessary for treatment of moderate, severe, or severe and complicated gingival and periodontal pathology", scope := ["(a)", "In General .—"], crossRefs := [] }

theorem shardTransport1541 :
    readConstitutive rule = ("For purposes of , outpatient dental services and treatment of a dental condition or disability of a veteran described in subsection (b)", "shall be considered", "to be medically necessary, subject to subsection (c), if— (1) the dental services and treatment are necessary for the veteran to successfully gain or regain employment; (2) the dental services and treatment are necessary to alleviate pain; or (3) the dental services and treatment are necessary for treatment of moderate, severe, or severe and complicated gingival and periodontal pathology", ["(a)", "In General .—"], []) := rfl

#print axioms shardTransport1541
end c8efcdc5b

-- Original draft: clause:sha256:c3c5a622497c0ede35e9f922607ac400930057722bf3b79915c43e0781b227e5
-- 38 U.S.C. § 2062 (kernel_status=pass)
namespace c9d122a8f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "disregard", object := "breaks", conditions := ["locative_continuity_of_treatment", "purpose_whichm_the_veteran_ism_non_responsible", "scope_3", "scope_for_purposes_of_paragraph_2_in_determining_whether_7e69a7aa"], exceptions := [], temporal := [] }

theorem shardTransport1542 :
    readRule rule = ("P", "secretary",
      "disregard", "breaks",
      ["locative_continuity_of_treatment", "purpose_whichm_the_veteran_ism_non_responsible", "scope_3", "scope_for_purposes_of_paragraph_2_in_determining_whether_7e69a7aa"], [],
      []) := rfl

#print axioms shardTransport1542
end c9d122a8f

-- Original draft: clause:sha256:ce40214b9a9be18da17386e31d17d670650cf497f319e8ade776fb03ec41398a
-- 38 U.S.C. § 2062 (kernel_status=pass)
namespace ccb170ef7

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

def rule : CanonicalRule := { modality := "O", actor := "dental_benefits_provided_by_reason", action := "be_a", object := "one_time_course_of_dental_care_provided", conditions := ["actor_qualifier_of_this_section", "locative_same_manner_asm_the_dental_benefits_provided", "recipient_newly_discharged_veteran", "scope_c", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport1543 :
    readRule rule = ("O", "dental_benefits_provided_by_reason",
      "be_a", "one_time_course_of_dental_care_provided",
      ["actor_qualifier_of_this_section", "locative_same_manner_asm_the_dental_benefits_provided", "recipient_newly_discharged_veteran", "scope_c", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport1543
end ccb170ef7

-- Registration of usc:us:38:2062 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec2062
