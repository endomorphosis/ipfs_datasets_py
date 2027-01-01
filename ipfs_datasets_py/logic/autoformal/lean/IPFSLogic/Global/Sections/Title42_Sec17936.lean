-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17936
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0947ae19a4be95ead69ee8aa71c592e43d8d8865f1a6c360c00020de511d2fa4
-- 42 U.S.C. § 17936 (kernel_status=pass)
namespace c9caecd46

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

def rule : ConstitutiveRule := { preamble := "When an individual elects not to receive any further such communication, such election", verb := "shall be treated", complement := "as a revocation of authorization under section 164.508 of title 45, Code of Federal Regulations", scope := [], crossRefs := ["section 164", "title 45"] }

theorem shardTransport15676 :
    readConstitutive rule = ("When an individual elects not to receive any further such communication, such election", "shall be treated", "as a revocation of authorization under section 164.508 of title 45, Code of Federal Regulations", [], ["section 164", "title 45"]) := rfl

#print axioms shardTransport15676
end c9caecd46

-- Original draft: clause:sha256:75d32d3fe5000ed15a1d8c5e80336770ad7f18abeb4d3e2f2247934424f8faaf
-- 42 U.S.C. § 17936 (kernel_status=pass)
namespace cdd3d3cae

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

def rule : CanonicalRule := { modality := "O", actor := "opportunity_toward_opt_out", action := "by", object := "rule_provide", conditions := ["actor_qualifier_of_fundraising_the_secretary", "cross_reference_section_164", "locative_clear_plus_conspicuous_manner_provide_an_opportunity", "object_qualifier_thatm_any_written_fundraising_communication_thatm_ism_a_healthcare_operation_asm_defined", "purpose_recipient_of_the_communications", "recipient_elect_non", "recipient_receive_any_further_such_communication", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport15675 :
    readRule rule = ("O", "opportunity_toward_opt_out",
      "by", "rule_provide",
      ["actor_qualifier_of_fundraising_the_secretary", "cross_reference_section_164", "locative_clear_plus_conspicuous_manner_provide_an_opportunity", "object_qualifier_thatm_any_written_fundraising_communication_thatm_ism_a_healthcare_operation_asm_defined", "purpose_recipient_of_the_communications", "recipient_elect_non", "recipient_receive_any_further_such_communication", "scope_b"], [],
      []) := rfl

#print axioms shardTransport15675
end cdd3d3cae

-- Original draft: clause:sha256:afe057d07536a9f4ffe166d10f04eedc61c674b66598716ed28f376375c8fdcc
-- 42 U.S.C. § 17936 (kernel_status=pass)
namespace c60e2e793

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

def rule : ConstitutiveRule := { preamble := "Effective date This section", verb := "shall apply", complement := "to written communications occurring on or after the effective date specified under section 13423", scope := ["(c)"], crossRefs := ["section 13423", "this section"] }

theorem shardTransport15677 :
    readConstitutive rule = ("Effective date This section", "shall apply", "to written communications occurring on or after the effective date specified under section 13423", ["(c)"], ["section 13423", "this section"]) := rfl

#print axioms shardTransport15677
end c60e2e793

-- Registration of usc:us:42:17936 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17936
