-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec478
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0acd65eb6989ddf07379a6ec8d540b22f8f1bf069308b3214456c1f7209d1bd4
-- 28 U.S.C. § 478 (kernel_status=pass)
namespace cdaa92ffc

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

def rule : ConstitutiveRule := { preamble := "The members of an advisory group of a United States district court and any person designated as a reporter for such group", verb := "shall be considered", complement := "as independent contractors of such court when in the performance of official duties of the advisory group and may not, solely by reason of service on or for the advisory group, be prohibited from practicing law before such court", scope := ["(f)"], crossRefs := [] }

theorem shardTransport1862 :
    readConstitutive rule = ("The members of an advisory group of a United States district court and any person designated as a reporter for such group", "shall be considered", "as independent contractors of such court when in the performance of official duties of the advisory group and may not, solely by reason of service on or for the advisory group, be prohibited from practicing law before such court", ["(f)"], []) := rfl

#print axioms shardTransport1862
end cdaa92ffc

-- Original draft: clause:sha256:15d7260eaddc4abf4f4edc1f437b96c3acf1cce013890b086da868fdc24a05cc
-- 28 U.S.C. § 478 (kernel_status=pass)
namespace c8509cb7e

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_group", action := "be_balanced", object := "plus_include_attorneys_plus_other_persons", conditions := ["actor_qualifier_of_a_district_court", "locative_such_court_asm_determined", "manner_chief_judge_of_such_court", "object_qualifier_whomarker_arem_representative_of_major_categories_of_litigants", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1860 :
    readRule rule = ("O", "advisory_group",
      "be_balanced", "plus_include_attorneys_plus_other_persons",
      ["actor_qualifier_of_a_district_court", "locative_such_court_asm_determined", "manner_chief_judge_of_such_court", "object_qualifier_whomarker_arem_representative_of_major_categories_of_litigants", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1860
end c8509cb7e

-- Original draft: clause:sha256:35862c8e8b5d821bd91bc2d9ea3f3e433f3df6bc96d69dd2fe1fb233e37e8eb4
-- 28 U.S.C. § 478 (kernel_status=pass)
namespace cee5d7974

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_attorney", action := "be_a", object := "permanent_member_of_the_advisory_group", conditions := ["purpose_judicial_district_alt_his_alt_her_designee", "purpose_thatm_district_court", "scope_d"], exceptions := ["exception_despite_subsection_c"], temporal := [] }

theorem shardTransport1861 :
    readRule rule = ("O", "united_states_attorney",
      "be_a", "permanent_member_of_the_advisory_group",
      ["purpose_judicial_district_alt_his_alt_her_designee", "purpose_thatm_district_court", "scope_d"], ["exception_despite_subsection_c"],
      []) := rfl

#print axioms shardTransport1861
end cee5d7974

-- Original draft: clause:sha256:798a07301aa85c2e90d46de3c07e6b174c9fd1952d73f346c8a3d4ae54d6c3c9
-- 28 U.S.C. § 478 (kernel_status=pass)
namespace c506be185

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_group_required", action := "be_appointed", object := "appointed", conditions := ["adjunct_e382788de2f0", "locative_6c44e6c8c526", "manner_93faf333c33e", "manner_a48bd62c6521", "scope_f89bf797c3b1", "temporal_b2689830146d"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport1859 :
    readRule rule = ("O", "advisory_group_required",
      "be_appointed", "appointed",
      ["adjunct_e382788de2f0", "locative_6c44e6c8c526", "manner_93faf333c33e", "manner_a48bd62c6521", "scope_f89bf797c3b1", "temporal_b2689830146d"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport1859
end c506be185

-- Registration of usc:us:28:478 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec478
