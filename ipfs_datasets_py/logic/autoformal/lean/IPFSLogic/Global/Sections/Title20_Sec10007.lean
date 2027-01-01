-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec10007
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:219e523d625fb3958711d730efaa7e827d9d03884915e493dd2b5307a454eb61
-- 20 U.S.C. § 10007 (kernel_status=pass)
namespace c73c55c7e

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

def rule : ConstitutiveRule := { preamble := "Special rule In the case of an eligible entity that includes a nonprofit organization, the eligible entity", verb := "shall be considered", complement := "to have met the requirements of subsection (b)(3) if it demonstrates that it will meet the requirement relating to private-sector matching", scope := ["(c)"], crossRefs := [] }

theorem shardTransport21 :
    readConstitutive rule = ("Special rule In the case of an eligible entity that includes a nonprofit organization, the eligible entity", "shall be considered", "to have met the requirements of subsection (b)(3) if it demonstrates that it will meet the requirement relating to private-sector matching", ["(c)"], []) := rfl

#print axioms shardTransport21
end c73c55c7e

-- Original draft: clause:sha256:6580353b6697dcc608d48de15cf47130ab08df43f906f40871697c4306cad655
-- 20 U.S.C. § 10007 (kernel_status=pass)
namespace cbe4e3ce4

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "make", object := "awards", conditions := ["actor_qualifier_of_awards_the_secretary", "adjunct_demonstrated_success", "adjunct_private_sector_plus_the_philanthropic_community", "locative_order", "locative_partnership", "purpose_best_practices_plus_b_work", "recipient_a_expand_their_work_plus_serve_asm_models", "recipient_allow_such_eligible_entities", "recipient_eligible_entities", "recipient_identify_document_plus_bring", "recipient_scale_innovative_best_practices_based", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport19 :
    readRule rule = ("O", "purpose",
      "make", "awards",
      ["actor_qualifier_of_awards_the_secretary", "adjunct_demonstrated_success", "adjunct_private_sector_plus_the_philanthropic_community", "locative_order", "locative_partnership", "purpose_best_practices_plus_b_work", "recipient_a_expand_their_work_plus_serve_asm_models", "recipient_allow_such_eligible_entities", "recipient_eligible_entities", "recipient_identify_document_plus_bring", "recipient_scale_innovative_best_practices_based", "scope_3"], [],
      []) := rfl

#print axioms shardTransport19
end cbe4e3ce4

-- Original draft: clause:sha256:c5c3ea538c29d0b77ebb337eea028332342921809d7d1ac4d8e92d61ccbbada9
-- 20 U.S.C. § 10007 (kernel_status=pass)
namespace cea34a5e4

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

def rule : CanonicalRule := { modality := "P", actor := "subgrants", action := "make", object := "subgrants", conditions := ["actor_qualifier_thatm_ism_a_partnership_described_in_subsection_a_7e3d8304", "condition_eligible_entity", "locative_partnership", "recipient_one_alt_more_of_the_other_entities", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport22 :
    readRule rule = ("P", "subgrants",
      "make", "subgrants",
      ["actor_qualifier_thatm_ism_a_partnership_described_in_subsection_a_7e3d8304", "condition_eligible_entity", "locative_partnership", "recipient_one_alt_more_of_the_other_entities", "scope_d"], [],
      []) := rfl

#print axioms shardTransport22
end cea34a5e4

-- Registration of usc:us:20:10007 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec10007
