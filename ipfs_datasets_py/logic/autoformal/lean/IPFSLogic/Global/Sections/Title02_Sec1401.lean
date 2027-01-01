-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02e5fa7a6a9ffb882fa4a785eaf0ab454faafccd3a8d3f1e9644a262b9064a30
-- 2 U.S.C. § 1401 (kernel_status=pass)
namespace c4cb00610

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

def rule : CanonicalRule := { modality := "O", actor := "standards", action := "havem", object := "obligation", conditions := ["actor_qualifier_59de85efb531", "actor_qualifier_ccd83b61e60d", "locative_16bb5e54e7cb", "purpose_4dc6beadd309", "purpose_f706cf52fafe", "recipient_7b8e8c3f4b35", "recipient_aa19b4bb4f96", "recipient_b740afe4b258", "scope_e3eebb9cbb21", "temporal_2b9817e5605c", "temporal_73b394d8e7a5"], exceptions := [], temporal := [] }

theorem shardTransport249 :
    readRule rule = ("O", "standards",
      "havem", "obligation",
      ["actor_qualifier_59de85efb531", "actor_qualifier_ccd83b61e60d", "locative_16bb5e54e7cb", "purpose_4dc6beadd309", "purpose_f706cf52fafe", "recipient_7b8e8c3f4b35", "recipient_aa19b4bb4f96", "recipient_b740afe4b258", "scope_e3eebb9cbb21", "temporal_2b9817e5605c", "temporal_73b394d8e7a5"], [],
      []) := rfl

#print axioms shardTransport249
end c4cb00610

-- Original draft: clause:sha256:08378f4deb434286d02984f9f1979469209c713e9635cb4b22dd5c521195e9fc
-- 2 U.S.C. § 1401 (kernel_status=pass)
namespace c878996d7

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

def rule : CanonicalRule := { modality := "O", actor := "factual_contentions_havem_evidentiary_support_alt_cond_specifically_so_identified", action := "likely", object := "havem_evidentiary_support", conditions := ["condition_specifically_so_identified", "purpose_further_review_alt_discovery", "scope_3"], exceptions := [], temporal := ["after_a_reasonable_opportunity"] }

theorem shardTransport250 :
    readRule rule = ("O", "factual_contentions_havem_evidentiary_support_alt_cond_specifically_so_identified",
      "likely", "havem_evidentiary_support",
      ["condition_specifically_so_identified", "purpose_further_review_alt_discovery", "scope_3"], [],
      ["after_a_reasonable_opportunity"]) := rfl

#print axioms shardTransport250
end c878996d7

-- Original draft: clause:sha256:1629bfb4da85ccb998880f84a318460f26af3ccf6fdb4e0c71833dab972478e3
-- 2 U.S.C. § 1401 (kernel_status=pass)
namespace cc0dce2ef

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

def rule : CanonicalRule := { modality := "O", actor := "any_deadline", action := "be_stayed", object := "throughout", conditions := ["actor_qualifier_whichm_the_employee_ism_using_the_grievance_procedures_efc24b17", "locative_this_chapter_relating", "object_qualifier_thatm_specific_period", "purpose_for", "recipient_claim"], exceptions := [], temporal := [] }

theorem shardTransport247 :
    readRule rule = ("O", "any_deadline",
      "be_stayed", "throughout",
      ["actor_qualifier_whichm_the_employee_ism_using_the_grievance_procedures_efc24b17", "locative_this_chapter_relating", "object_qualifier_thatm_specific_period", "purpose_for", "recipient_claim"], [],
      []) := rfl

#print axioms shardTransport247
end cc0dce2ef

-- Original draft: clause:sha256:a10de65b873b2f2d6cf808fe80cf468e944e2b700a193249f062f77b64441e9c
-- 2 U.S.C. § 1401 (kernel_status=pass)
namespace c4b69ab4d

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

def rule : ConstitutiveRule := { preamble := "Procedure Nothing in this chapter", verb := "shall be construed", complement := "to supersede or limit", scope := ["(g)"], crossRefs := ["this chapter"] }

theorem shardTransport251 :
    readConstitutive rule = ("Procedure Nothing in this chapter", "shall be construed", "to supersede or limit", ["(g)"], ["this chapter"]) := rfl

#print axioms shardTransport251
end c4b69ab4d

-- Original draft: clause:sha256:d43b9afb901385313a431e968c1a1168b779a3a4e5a055874c534228be8523b4
-- 2 U.S.C. § 1401 (kernel_status=pass)
namespace cb79d36ab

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

def rule : ConstitutiveRule := { preamble := "Timing A Library claimant who meets the initial deadline under for filing a claim under this subchapter, or any initial deadline for bringing a claim, complaint, or charge under the applicable direct provision, and then elects to change to alternative procedures as described in paragraph (2) or (3)(B),", verb := "shall be considered", complement := "to meet any initial deadline for the alternative procedures", scope := ["(4)"], crossRefs := [] }

theorem shardTransport248 :
    readConstitutive rule = ("Timing A Library claimant who meets the initial deadline under for filing a claim under this subchapter, or any initial deadline for bringing a claim, complaint, or charge under the applicable direct provision, and then elects to change to alternative procedures as described in paragraph (2) or (3)(B),", "shall be considered", "to meet any initial deadline for the alternative procedures", ["(4)"], []) := rfl

#print axioms shardTransport248
end cb79d36ab

-- Original draft: clause:sha256:d71d6b9d7461e768f44b5bd7cd6f57f5105c1a6592c9e779ea1decb4d8702286
-- 2 U.S.C. § 1401 (kernel_status=pass)
namespace cc34a5c39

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

def rule : CanonicalRule := { modality := "P", actor := "special_rule", action := "recommend", object := "employee_use_the_grievance_procedures", conditions := ["actor_qualifier_filed_under", "condition_employee_of_the_office_of_the_architect_of_92fcf131", "object_qualifier_of_the_architect_of_the_capitol_alt_the_capitol_police", "purpose_architect_of_the_capitol_plus_capitol_police", "purpose_resolution_of_the_employee_s_grievance", "purpose_specific_period_of_time", "scope_c"], exceptions := [], temporal := ["after_receiving_a_claim"] }

theorem shardTransport246 :
    readRule rule = ("P", "special_rule",
      "recommend", "employee_use_the_grievance_procedures",
      ["actor_qualifier_filed_under", "condition_employee_of_the_office_of_the_architect_of_92fcf131", "object_qualifier_of_the_architect_of_the_capitol_alt_the_capitol_police", "purpose_architect_of_the_capitol_plus_capitol_police", "purpose_resolution_of_the_employee_s_grievance", "purpose_specific_period_of_time", "scope_c"], [],
      ["after_receiving_a_claim"]) := rfl

#print axioms shardTransport246
end cc34a5c39

-- Registration of usc:us:2:1401 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1401
