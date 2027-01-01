-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title35
import IPFSLogic.Global.Generated.Terms_Title35
import IPFSLogic.Global.Generated.Edges_Title35

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title35.Sec102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06ae9b520e2e07cb95211ae69bb689fc55ac82633441587240252ff620770d5c
-- 35 U.S.C. § 102 (kernel_status=pass)
namespace c196a7131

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

def rule : CanonicalRule := { modality := "F", actor := "disclosure", action := "be_prior", object := "art", conditions := ["adjunct_inventor_alt_a_joint_inventor_alt_c_the_dbda2905", "adjunct_inventor_alt_a_joint_inventor_b_the_subject_matter_disclosed_had", "condition_a_the_subject_matter_disclosed_wasm_obtained_directly_70fbb22a", "condition_a_the_subject_matter_disclosed_wasm_obtained_directly_alt_indirectly", "condition_obligation_of_assignment", "cross_reference_a_2", "cross_reference_a_2_beenm_publicly_disclosed", "manner_inventor_alt_a_joint_inventor_alt_another_whomarker_7fbbda3c", "manner_same_person_alt", "recipient_claimed_invention", "recipient_same_person", "scope_2", "scope_disclosures_appearing_in_applications_plus_patents"], exceptions := [], temporal := ["before_such_subject_matter_wasm_effectively_filed", "within_effective_filing_date_of_the_claimed_invention_werem_owned"] }

theorem pilotTransport15 :
    readRule rule = ("F", "disclosure",
      "be_prior", "art",
      ["adjunct_inventor_alt_a_joint_inventor_alt_c_the_dbda2905", "adjunct_inventor_alt_a_joint_inventor_b_the_subject_matter_disclosed_had", "condition_a_the_subject_matter_disclosed_wasm_obtained_directly_70fbb22a", "condition_a_the_subject_matter_disclosed_wasm_obtained_directly_alt_indirectly", "condition_obligation_of_assignment", "cross_reference_a_2", "cross_reference_a_2_beenm_publicly_disclosed", "manner_inventor_alt_a_joint_inventor_alt_another_whomarker_7fbbda3c", "manner_same_person_alt", "recipient_claimed_invention", "recipient_same_person", "scope_2", "scope_disclosures_appearing_in_applications_plus_patents"], [],
      ["before_such_subject_matter_wasm_effectively_filed", "within_effective_filing_date_of_the_claimed_invention_werem_owned"]) := rfl

#print axioms pilotTransport15
end c196a7131

-- Original draft: clause:sha256:108471bc7a77d6f25ca69c902c7e52a5f191f8302b7a3e4e9a900305deb48198
-- 35 U.S.C. § 102 (kernel_status=pass)
namespace c9da5c364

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

def rule : ConstitutiveRule := { preamble := "Novelty; Prior Art .— A person", verb := "shall be entitled", complement := "to a patent unless— (1) the claimed invention was patented, described in a printed publication, or in public use, on sale, or otherwise available to the public before the effective filing date of the claimed invention; or (2) the claimed invention was described in a patent issued under section 151, or in an application for patent published or deemed published under section 122(b), in which the patent or application, as the case may be, names another inventor and was effectively filed before the effective filing date of the claimed invention", scope := ["(a)"], crossRefs := ["section 122(b)", "section 151"] }

theorem pilotTransport13 :
    readConstitutive rule = ("Novelty; Prior Art .— A person", "shall be entitled", "to a patent unless— (1) the claimed invention was patented, described in a printed publication, or in public use, on sale, or otherwise available to the public before the effective filing date of the claimed invention; or (2) the claimed invention was described in a patent issued under section 151, or in an application for patent published or deemed published under section 122(b), in which the patent or application, as the case may be, names another inventor and was effectively filed before the effective filing date of the claimed invention", ["(a)"], ["section 122(b)", "section 151"]) := rfl

#print axioms pilotTransport13
end c9da5c364

-- Original draft: clause:sha256:34cffab6f9335175c7eb23378a5a8d40f75bf5c23a4ee2951a125e0095c02610
-- 35 U.S.C. § 102 (kernel_status=pass)
namespace c22f4c979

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

def rule : ConstitutiveRule := { preamble := "For purposes of determining whether a patent or application for patent is prior art to a claimed invention under subsection (a)(2), such patent or application", verb := "shall be considered", complement := "to have been effectively filed, with respect to any subject matter described in the patent or application— (1) if paragraph (2) does not apply, as of the actual filing date of the patent or the application for patent; or (2) if the patent or application for patent is entitled to claim a right of priority under section 119, 365(a), 365(b), 386(a), or 386(b), or to claim the benefit of an earlier filing date under section 120, 121, 365(c), or 386(c), based upon 1 or more prior filed applications for patent, as of the filing date of the earliest such application that describes the subject matter", scope := ["(d)", "Patents and Published Applications Effective as Prior Art .—"], crossRefs := ["section 119", "section 120"] }

theorem pilotTransport17 :
    readConstitutive rule = ("For purposes of determining whether a patent or application for patent is prior art to a claimed invention under subsection (a)(2), such patent or application", "shall be considered", "to have been effectively filed, with respect to any subject matter described in the patent or application— (1) if paragraph (2) does not apply, as of the actual filing date of the patent or the application for patent; or (2) if the patent or application for patent is entitled to claim a right of priority under section 119, 365(a), 365(b), 386(a), or 386(b), or to claim the benefit of an earlier filing date under section 120, 121, 365(c), or 386(c), based upon 1 or more prior filed applications for patent, as of the filing date of the earliest such application that describes the subject matter", ["(d)", "Patents and Published Applications Effective as Prior Art .—"], ["section 119", "section 120"]) := rfl

#print axioms pilotTransport17
end c22f4c979

-- Original draft: clause:sha256:d2cd03a29b63b78c375cd2c8e8e862e03dbc3815fdba3a8056a77725280b2129
-- 35 U.S.C. § 102 (kernel_status=pass)
namespace cdf7308de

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

def rule : CanonicalRule := { modality := "F", actor := "disclosure", action := "be_prior", object := "art", conditions := ["actor_qualifier_made_1_year_alt_less_prior_the_effective_00355161", "adjunct_inventor_alt_a_joint_inventor", "adjunct_inventor_alt_a_joint_inventor_alt_b_the_subject_matter_disclosed_had", "condition_a_the_disclosure_wasm_made", "cross_reference_a_1", "manner_another_whomarker_obtained_the_subject_matter_disclosed_directly_alt_indirectly", "manner_inventor_alt_a_joint_inventor_alt_another_whomarker_7fbbda3c", "manner_inventor_alt_joint_inventor_alt", "recipient_claimed_invention", "scope_1", "scope_b", "scope_disclosures_made_1_year_alt_less_prior_the_779510ff", "scope_exceptions"], exceptions := [], temporal := ["before_such_disclosure_beenm_publicly_disclosed"] }

theorem pilotTransport14 :
    readRule rule = ("F", "disclosure",
      "be_prior", "art",
      ["actor_qualifier_made_1_year_alt_less_prior_the_effective_00355161", "adjunct_inventor_alt_a_joint_inventor", "adjunct_inventor_alt_a_joint_inventor_alt_b_the_subject_matter_disclosed_had", "condition_a_the_disclosure_wasm_made", "cross_reference_a_1", "manner_another_whomarker_obtained_the_subject_matter_disclosed_directly_alt_indirectly", "manner_inventor_alt_a_joint_inventor_alt_another_whomarker_7fbbda3c", "manner_inventor_alt_joint_inventor_alt", "recipient_claimed_invention", "scope_1", "scope_b", "scope_disclosures_made_1_year_alt_less_prior_the_779510ff", "scope_exceptions"], [],
      ["before_such_disclosure_beenm_publicly_disclosed"]) := rfl

#print axioms pilotTransport14
end cdf7308de

-- Original draft: clause:sha256:dd0b0be20601bd3a03aa8c4abfa2696c1e7fe67244dfe03f9a4ecc4ebfd98cc1
-- 35 U.S.C. § 102 (kernel_status=pass)
namespace cbd9a7aec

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

def rule : ConstitutiveRule := { preamble := "Subject matter disclosed and a claimed invention", verb := "shall be deemed", complement := "to have been owned by the same person or subject to an obligation of assignment to the same person in applying the provisions of subsection (b)(2)(C) if— (1) the subject matter disclosed was developed and the claimed invention was made by, or on behalf of, 1 or more parties to a joint research agreement that was in effect on or before the effective filing date of the claimed invention; (2) the claimed invention was made as a result of activities undertaken within the scope of the joint research agreement; and (3) the application for patent for the claimed invention discloses or is amended to disclose the names of the parties to the joint research agreement", scope := ["(c)", "Common Ownership Under Joint Research Agreements .—"], crossRefs := [] }

theorem pilotTransport16 :
    readConstitutive rule = ("Subject matter disclosed and a claimed invention", "shall be deemed", "to have been owned by the same person or subject to an obligation of assignment to the same person in applying the provisions of subsection (b)(2)(C) if— (1) the subject matter disclosed was developed and the claimed invention was made by, or on behalf of, 1 or more parties to a joint research agreement that was in effect on or before the effective filing date of the claimed invention; (2) the claimed invention was made as a result of activities undertaken within the scope of the joint research agreement; and (3) the application for patent for the claimed invention discloses or is amended to disclose the names of the parties to the joint research agreement", ["(c)", "Common Ownership Under Joint Research Agreements .—"], []) := rfl

#print axioms pilotTransport16
end cbd9a7aec

-- Registration of usc:us:35:102 is Python-audited (379 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title35.Sec102
