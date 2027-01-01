-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec373b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1de8ddd7b043f7da3ce9fa403fdaadad84a6c6b852ccf6cc4b4c7a5e413138df
-- 43 U.S.C. § 373b (kernel_status=pass)
namespace c2e389436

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_exceptm", action := "be_exercised", object := "pursuant", conditions := ["condition_only", "locative_section_2_c_1_the_law_enforcement_authorities_provided", "locative_this_section", "manner_attorney_general", "manner_secretary_of_the_interior_plus_approved", "purpose_authority_provided", "purpose_for", "recipient_regulations_issued", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1936 :
    readRule rule = ("P", "regulations_exceptm",
      "be_exercised", "pursuant",
      ["condition_only", "locative_section_2_c_1_the_law_enforcement_authorities_provided", "locative_this_section", "manner_attorney_general", "manner_secretary_of_the_interior_plus_approved", "purpose_authority_provided", "purpose_for", "recipient_regulations_issued", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1936
end c2e389436

-- Original draft: clause:sha256:326108be8028ccab829e73b65c5d09052333f8d0bf0bc918d52d3782bcc175e4
-- 43 U.S.C. § 373b (kernel_status=pass)
namespace c472d0c8c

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

def rule : ConstitutiveRule := { preamble := "Legal status of State or local law enforcement officers (1) State or local officers not Federal employees Except as otherwise provided in this section, a law enforcement officer of any State or local government, including an Indian tribe, authorized to act as a law enforcement officer under subsection (c)", verb := "shall not be deemed", complement := "to be a Federal employee and shall not be subject to the provisions of law relating to Federal employment, including those relating to hours of work, rates of compensation, employment discrimination, leave, unemployment compensation, and Federal benefits", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport1934 :
    readConstitutive rule = ("Legal status of State or local law enforcement officers (1) State or local officers not Federal employees Except as otherwise provided in this section, a law enforcement officer of any State or local government, including an Indian tribe, authorized to act as a law enforcement officer under subsection (c)", "shall not be deemed", "to be a Federal employee and shall not be subject to the provisions of law relating to Federal employment, including those relating to hours of work, rates of compensation, employment discrimination, leave, unemployment compensation, and Federal benefits", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport1934
end c472d0c8c

-- Original draft: clause:sha256:a1b4aa44602f9c395bdd6571aaef454bcbdd97175f9b0d6b6262f54a44ed4c69
-- 43 U.S.C. § 373b (kernel_status=pass)
namespace c50e1a283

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "be_tried", object := "plus_sentenced", conditions := ["actor_qualifier_393be1760792", "condition_ffaf29a72c8d", "locative_4d9255f87813", "locative_582967534d0f", "manner_a83eb22c2dc3", "manner_acfd8f18153a", "manner_e50f37911200", "purpose_10c22bcf4c76", "purpose_6cdddefbf51b"], exceptions := [], temporal := [] }

theorem shardTransport1933 :
    readRule rule = ("P", "any_person",
      "be_tried", "plus_sentenced",
      ["actor_qualifier_393be1760792", "condition_ffaf29a72c8d", "locative_4d9255f87813", "locative_582967534d0f", "manner_a83eb22c2dc3", "manner_acfd8f18153a", "manner_e50f37911200", "purpose_10c22bcf4c76", "purpose_6cdddefbf51b"], [],
      []) := rfl

#print axioms shardTransport1933
end c50e1a283

-- Original draft: clause:sha256:bd83e501897a9fd0912f2979720ba30388b2a2a61f31576eb654a6b8cd07467d
-- 43 U.S.C. § 373b (kernel_status=pass)
namespace c25a99bdf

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

def rule : CanonicalRule := { modality := "O", actor := "benefits_under_such_subchapter", action := "be_reduced", object := "reduced", conditions := ["manner_amount_of_any_entitlement", "recipient_state_alt_local_workers_compensation_benefits_arising_out_61a4b62b"], exceptions := [], temporal := [] }

theorem shardTransport1935 :
    readRule rule = ("O", "benefits_under_such_subchapter",
      "be_reduced", "reduced",
      ["manner_amount_of_any_entitlement", "recipient_state_alt_local_workers_compensation_benefits_arising_out_61a4b62b"], [],
      []) := rfl

#print axioms shardTransport1935
end c25a99bdf

-- Original draft: clause:sha256:ed54a8f342bbcd06c0dd42f3bcf291576638c3daaf040440e5e7c4d86712fe30
-- 43 U.S.C. § 373b (kernel_status=pass)
namespace ce96241b2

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

def rule : CanonicalRule := { modality := "O", actor := "violations_criminal_penalties_any_person", action := "be_fined", object := "fined", conditions := ["actor_qualifier_whomarker_knowingly_plus_willfully_violates_any_regulation_issued_under_subsection_a", "object_qualifier_of_title_18_imprisoned", "purpose_non_more_thanm_6_months_alt_both", "scope_b", "unclassified_tail_under_chapter_227_subchapter_c"], exceptions := [], temporal := [] }

theorem shardTransport1932 :
    readRule rule = ("O", "violations_criminal_penalties_any_person",
      "be_fined", "fined",
      ["actor_qualifier_whomarker_knowingly_plus_willfully_violates_any_regulation_issued_under_subsection_a", "object_qualifier_of_title_18_imprisoned", "purpose_non_more_thanm_6_months_alt_both", "scope_b", "unclassified_tail_under_chapter_227_subchapter_c"], [],
      []) := rfl

#print axioms shardTransport1932
end ce96241b2

-- Original draft: clause:sha256:fcdcbf68fe4e7f04f3e7f90480609a6b58e427270f589a385de75f5b56a82df0
-- 43 U.S.C. § 373b (kernel_status=pass)
namespace c2a0b490c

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

def rule : CanonicalRule := { modality := "O", actor := "public_safety_regulations_the_secretary", action := "issue", object := "regulations_necessary", conditions := ["actor_qualifier_of_the_interior", "adjunct_reclamation_lands", "recipient_maintain_law_plus_order_plus_protect_persons_plus_property", "scope_a"], exceptions := [], temporal := ["within_reclamation_projects_plus"] }

theorem shardTransport1931 :
    readRule rule = ("O", "public_safety_regulations_the_secretary",
      "issue", "regulations_necessary",
      ["actor_qualifier_of_the_interior", "adjunct_reclamation_lands", "recipient_maintain_law_plus_order_plus_protect_persons_plus_property", "scope_a"], [],
      ["within_reclamation_projects_plus"]) := rfl

#print axioms shardTransport1931
end c2a0b490c

-- Registration of usc:us:43:373b is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec373b
