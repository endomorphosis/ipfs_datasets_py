-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1997a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6cb21f69788af1918e312ae89b5cbc0201ed6bc332a47dab03efeb13d161f794
-- 42 U.S.C. § 1997a (kernel_status=pass)
namespace c28cdf75f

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general_to_personally_sign_complaint_the_attorney_general", action := "personally", object := "sign_any_complaint_filed_pursuant_to_this_section", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport17778 :
    readRule rule = ("O", "attorney_general_to_personally_sign_complaint_the_attorney_general",
      "personally", "sign_any_complaint_filed_pursuant_to_this_section",
      [], [],
      []) := rfl

#print axioms shardTransport17778
end c28cdf75f

-- Original draft: clause:sha256:a81e32e4287c3172760308bd2fa6f8aafb10fda38b4bd9810e570ecfcce6f1bf
-- 42 U.S.C. § 1997a (kernel_status=pass)
namespace c3dd3341e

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

def rule : CanonicalRule := { modality := "P", actor := "discretionary_award", action := "allow", object := "prevailing_party", conditions := ["actor_qualifier_of_attorney_fees_in_any_action_commenced", "cross_reference_this_section", "scope_b"], exceptions := ["exception_united_states_a_reasonable_attorney_s_fee_against_9fc57360"], temporal := [] }

theorem shardTransport17777 :
    readRule rule = ("P", "discretionary_award",
      "allow", "prevailing_party",
      ["actor_qualifier_of_attorney_fees_in_any_action_commenced", "cross_reference_this_section", "scope_b"], ["exception_united_states_a_reasonable_attorney_s_fee_against_9fc57360"],
      []) := rfl

#print axioms shardTransport17777
end c3dd3341e

-- Registration of usc:us:42:1997a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1997a
