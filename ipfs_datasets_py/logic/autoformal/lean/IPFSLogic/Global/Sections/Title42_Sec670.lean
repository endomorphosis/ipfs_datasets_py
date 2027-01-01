-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec670
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:58c7a2931317d79c2da0f0a98716818cb349adcdfde6a38e74ca8db6c443e9ea
-- 42 U.S.C. § 670 (kernel_status=pass)
namespace c868a3088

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

def rule : CanonicalRule := { modality := "O", actor := "sums", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_this_section", "manner_secretary_state_plans_under_this_part", "purpose_making_payments", "recipient_states_whichm_havem_submitted_plus_had_approved"], exceptions := [], temporal := [] }

theorem shardTransport33260 :
    readRule rule = ("O", "sums",
      "be_used", "used",
      ["actor_qualifier_made_available_under_this_section", "manner_secretary_state_plans_under_this_part", "purpose_making_payments", "recipient_states_whichm_havem_submitted_plus_had_approved"], [],
      []) := rfl

#print axioms shardTransport33260
end c868a3088

-- Original draft: clause:sha256:fd69f6e012b36f7a62956aa6966d2c6af7022c63c988218c8414a7614d095ccf
-- 42 U.S.C. § 670 (kernel_status=pass)
namespace c14fdc59b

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated", action := "be_necessary", object := "necessary", conditions := ["adjunct_49ab96b80cd6", "adjunct_d02ba513dc92", "locative_2f032cdab21d", "locative_582967534d0f", "locative_76cf78a603b5", "purpose_00bd8e2681d2", "purpose_10da09065667", "purpose_8ed02c23fb4e", "purpose_ad81e81d5cd4", "recipient_93508f24e49b", "recipient_9f7ce912f3bb", "scope_26b929e0e7bd"], exceptions := [], temporal := [] }

theorem shardTransport33259 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated",
      "be_necessary", "necessary",
      ["adjunct_49ab96b80cd6", "adjunct_d02ba513dc92", "locative_2f032cdab21d", "locative_582967534d0f", "locative_76cf78a603b5", "purpose_00bd8e2681d2", "purpose_10da09065667", "purpose_8ed02c23fb4e", "purpose_ad81e81d5cd4", "recipient_93508f24e49b", "recipient_9f7ce912f3bb", "scope_26b929e0e7bd"], [],
      []) := rfl

#print axioms shardTransport33259
end c14fdc59b

-- Registration of usc:us:42:670 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec670
