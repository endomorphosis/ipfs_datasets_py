-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:78c37483ef83069671b679544fbd548a077335cb1dd3cce053e3ca25f9131cad
-- 15 U.S.C. § 8202 (kernel_status=pass)
namespace cb4a7660d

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

def rule : CanonicalRule := { modality := "O", actor := "home_state_authority_exceptm_asm_otherwisem_provided", action := "be_subject", object := "subject", conditions := ["locative_this_section_the_placement_of_nonadmitted_insurance", "object_qualifier_of_the_insured_s_home_state", "recipient_statutory_plus_regulatory_requirements_solely", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10234 :
    readRule rule = ("O", "home_state_authority_exceptm_asm_otherwisem_provided",
      "be_subject", "subject",
      ["locative_this_section_the_placement_of_nonadmitted_insurance", "object_qualifier_of_the_insured_s_home_state", "recipient_statutory_plus_regulatory_requirements_solely", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10234
end cb4a7660d

-- Original draft: clause:sha256:fe2d32cd6340e5c231f8854849d98e28da85637d94aeb39d470d8dffb356d3c0
-- 15 U.S.C. § 8202 (kernel_status=pass)
namespace c60dbf80c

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_provision", action := "be_preempted", object := "with_respect", conditions := ["adjunct_insured_whose_home_state_ism_another_state", "adjunct_respect", "manner_alt_negotiated", "recipient_apply", "recipient_nonadmitted_insurance_sold", "recipient_plus_subsections_a_plus_b_of_this_section_28f7cc15", "recipient_solicited", "recipient_such_application", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10235 :
    readRule rule = ("O", "enforcement_provision",
      "be_preempted", "with_respect",
      ["adjunct_insured_whose_home_state_ism_another_state", "adjunct_respect", "manner_alt_negotiated", "recipient_apply", "recipient_nonadmitted_insurance_sold", "recipient_plus_subsections_a_plus_b_of_this_section_28f7cc15", "recipient_solicited", "recipient_such_application", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10235
end c60dbf80c

-- Registration of usc:us:15:8202 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8202
