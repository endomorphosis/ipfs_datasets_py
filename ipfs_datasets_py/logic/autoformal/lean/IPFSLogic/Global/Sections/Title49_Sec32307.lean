-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec32307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1114a14e81656fa8aefcc8032db9fd9d69506f5f937a787977d32dcea76338ad
-- 49 U.S.C. § 32307 (kernel_status=pass)
namespace c6fc3785d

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "punish", object := "failure", conditions := ["adjunct_subpena_alt_order_of_the_secretary_asm_a_contempt_of_court", "recipient_comply", "recipient_obey_an_order_of_the_court"], exceptions := [], temporal := [] }

theorem shardTransport3796 :
    readRule rule = ("P", "court",
      "punish", "failure",
      ["adjunct_subpena_alt_order_of_the_secretary_asm_a_contempt_of_court", "recipient_comply", "recipient_obey_an_order_of_the_court"], [],
      []) := rfl

#print axioms shardTransport3796
end c6fc3785d

-- Original draft: clause:sha256:786bd36ab04d47174c9a86797831ca4340d88ec21c83b305b442fd760d0c91ff
-- 49 U.S.C. § 32307 (kernel_status=pass)
namespace cf2e40422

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action_toward_enforce_a_subpena_alt_order", action := "be_brought", object := "in_the_united_states_district_court", conditions := ["actor_qualifier_of_the_secretary", "cross_reference_this_section", "locative_whichm_the_proceeding", "manner_secretary_ism_conducted", "purpose_judicial_district", "scope_c", "scope_civil_actions_toward_enforce"], exceptions := [], temporal := [] }

theorem shardTransport3795 :
    readRule rule = ("P", "civil_action_toward_enforce_a_subpena_alt_order",
      "be_brought", "in_the_united_states_district_court",
      ["actor_qualifier_of_the_secretary", "cross_reference_this_section", "locative_whichm_the_proceeding", "manner_secretary_ism_conducted", "purpose_judicial_district", "scope_c", "scope_civil_actions_toward_enforce"], [],
      []) := rfl

#print axioms shardTransport3795
end cf2e40422

-- Original draft: clause:sha256:e076a4f4d1b57bd6fd58693f80598061b63ef29fe4f6aad293290aa76b9e2412
-- 49 U.S.C. § 32307 (kernel_status=pass)
namespace c15346de7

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

def rule : CanonicalRule := { modality := "P", actor := "information_obtained_by_the_secretary", action := "be_disclosed", object := "disclosed", conditions := ["condition_only", "cross_reference_this_section", "locative_carrying_out_this_chapter", "locative_in", "purpose_use", "recipient_another_officer_alt_employee_of_the_united_states_government", "recipient_confidential_matter_referred", "recipient_toward", "scope_confidentiality_of_information", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3797 :
    readRule rule = ("P", "information_obtained_by_the_secretary",
      "be_disclosed", "disclosed",
      ["condition_only", "cross_reference_this_section", "locative_carrying_out_this_chapter", "locative_in", "purpose_use", "recipient_another_officer_alt_employee_of_the_united_states_government", "recipient_confidential_matter_referred", "recipient_toward", "scope_confidentiality_of_information", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3797
end c15346de7

-- Registration of usc:us:49:32307 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec32307
