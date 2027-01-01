-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8455
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a27f2f9da45479459fecda1d36d7f3d6aa77b36b9d230ea967659d23ce4ddb9a
-- 5 U.S.C. § 8455 (kernel_status=pass)
namespace c7ef5f7ba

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

def rule : ConstitutiveRule := { preamble := "If an annuitant whose annuity is terminated under subsection (a) is not reemployed in a position in which that individual", verb := "is subject to", complement := "this chapter, such individual is deemed, except for service credit, to have been involuntarily separated from the service for the purpose of subchapter II of this chapter as of the date of termination of the disability annuity, and after that termination is entitled to annuity under the applicable provisions of such subchapter", scope := ["(b)", "(1)"], crossRefs := ["this chapter"] }

theorem shardTransport3833 :
    readConstitutive rule = ("If an annuitant whose annuity is terminated under subsection (a) is not reemployed in a position in which that individual", "is subject to", "this chapter, such individual is deemed, except for service credit, to have been involuntarily separated from the service for the purpose of subchapter II of this chapter as of the date of termination of the disability annuity, and after that termination is entitled to annuity under the applicable provisions of such subchapter", ["(b)", "(1)"], ["this chapter"]) := rfl

#print axioms shardTransport3833
end c7ef5f7ba

-- Original draft: clause:sha256:ff55bee3b72aafa3f8bc640ce58a73554e461f30aec5f74107f928c6060ed8fd
-- 5 U.S.C. § 8455 (kernel_status=pass)
namespace c4c0f92ca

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

def rule : CanonicalRule := { modality := "O", actor := "annuity", action := "be_restored", object := "at_the_applicable_rate", conditions := ["actor_qualifier_of_such_individual", "adjunct_date", "adjunct_disability_ism_non_reemployed", "adjunct_whichm_the_office_determines_thatm_there_hasm_beenm_9f92ddbd", "condition_cond_an_annuitant_whose_annuity_ism_terminated_because_44b0f84a", "condition_this_chapter", "cross_reference_section_8452", "locative_position", "locative_whichm_such_individual_ism", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3834 :
    readRule rule = ("O", "annuity",
      "be_restored", "at_the_applicable_rate",
      ["actor_qualifier_of_such_individual", "adjunct_date", "adjunct_disability_ism_non_reemployed", "adjunct_whichm_the_office_determines_thatm_there_hasm_beenm_9f92ddbd", "condition_cond_an_annuitant_whose_annuity_ism_terminated_because_44b0f84a", "condition_this_chapter", "cross_reference_section_8452", "locative_position", "locative_whichm_such_individual_ism", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3834
end c4c0f92ca

-- Registration of usc:us:5:8455 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8455
