-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec70021
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:338b03e0364ac1cffd8a71b8474bc555c8ed87c0e8f1d1b0d91fa46e4cb05a05
-- 46 U.S.C. § 70021 (kernel_status=pass)
namespace c73e2cdaa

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "allow", object := "provisional_entry_of_a_vessel", conditions := ["adjunct_subsection_a", "condition_owner_alt_operator_of_such_vessel_proves", "condition_such_entry_ism_necessary", "condition_such_entry_ism_necessary_for_the_safety_of_4c3eb5cc", "locative_compliance", "object_qualifier_thatm_ism_non", "purpose_safety_of_the_vessel_alt_persons_aboard", "recipient_marine_environment_plus", "recipient_satisfaction_of_the_secretary_thatm_such_vessel_ism_311a7de7", "scope_1", "scope_b", "scope_exceptions", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2624 :
    readRule rule = ("P", "secretary",
      "allow", "provisional_entry_of_a_vessel",
      ["adjunct_subsection_a", "condition_owner_alt_operator_of_such_vessel_proves", "condition_such_entry_ism_necessary", "condition_such_entry_ism_necessary_for_the_safety_of_4c3eb5cc", "locative_compliance", "object_qualifier_thatm_ism_non", "purpose_safety_of_the_vessel_alt_persons_aboard", "recipient_marine_environment_plus", "recipient_satisfaction_of_the_secretary_thatm_such_vessel_ism_311a7de7", "scope_1", "scope_b", "scope_exceptions", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2624
end c73e2cdaa

-- Original draft: clause:sha256:fe012a159679d286ee269da0fe2a3772328d17e66ecc8a5f1714c75ce41953fa
-- 46 U.S.C. § 70021 (kernel_status=pass)
namespace c292891ff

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

def rule : ConstitutiveRule := { preamble := "Paragraphs (1), (2), (3), and (4) of subsection (a) of this section", verb := "shall not apply", complement := "to a vessel allowed provisional entry under paragraph (1) if the owner or operator of such vessel proves, to the satisfaction of the Secretary, that such vessel is no longer unsafe or a threat to the marine environment, and is no longer in violation of any applicable law, treaty, regulation, or condition, as appropriate", scope := ["(2)", "Provisions not applicable .—"], crossRefs := ["this section"] }

theorem shardTransport2625 :
    readConstitutive rule = ("Paragraphs (1), (2), (3), and (4) of subsection (a) of this section", "shall not apply", "to a vessel allowed provisional entry under paragraph (1) if the owner or operator of such vessel proves, to the satisfaction of the Secretary, that such vessel is no longer unsafe or a threat to the marine environment, and is no longer in violation of any applicable law, treaty, regulation, or condition, as appropriate", ["(2)", "Provisions not applicable .—"], ["this section"]) := rfl

#print axioms shardTransport2625
end c292891ff

-- Registration of usc:us:46:70021 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec70021
