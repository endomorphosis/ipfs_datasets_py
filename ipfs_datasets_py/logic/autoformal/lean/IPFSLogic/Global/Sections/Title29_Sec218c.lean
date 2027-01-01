-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec218c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22f08dbe120fcacf6a2a818fa317a3f934c2b04dd2543e22ab77c740fdecba58
-- 29 U.S.C. § 218c (kernel_status=pass)
namespace c72325c03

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

def rule : CanonicalRule := { modality := "F", actor := "rights_plus_remedies", action := "be_waived", object := "waived", conditions := ["locative_this_section", "manner_any_agreement_policy_form_alt_condition_of_employment"], exceptions := [], temporal := [] }

theorem shardTransport2163 :
    readRule rule = ("F", "rights_plus_remedies",
      "be_waived", "waived",
      ["locative_this_section", "manner_any_agreement_policy_form_alt_condition_of_employment"], [],
      []) := rfl

#print axioms shardTransport2163
end c72325c03

-- Original draft: clause:sha256:36b534bcfed8c033b6c87e7e0920497abb79fcc01e6dca67d4ab96d0a316e9a8
-- 29 U.S.C. § 218c (kernel_status=pass)
namespace c617b5a64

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

def rule : CanonicalRule := { modality := "P", actor := "complaint_procedure_1", action := "seek", object := "relief", conditions := ["actor_qualifier_e490d1d7f217", "locative_582967534d0f", "locative_5c121cc82680", "manner_e2dac76e1653", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2161 :
    readRule rule = ("P", "complaint_procedure_1",
      "seek", "relief",
      ["actor_qualifier_e490d1d7f217", "locative_582967534d0f", "locative_5c121cc82680", "manner_e2dac76e1653", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2161
end c617b5a64

-- Original draft: clause:sha256:47afda009ab55f777b2f6b5cc6cfff8a3f799384781e2a0a0ec3829df0afc2ae
-- 29 U.S.C. § 218c (kernel_status=pass)
namespace c573305eb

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

def rule : ConstitutiveRule := { preamble := "No limitation on rights Nothing in this section", verb := "shall be deemed", complement := "to diminish the rights, privileges, or remedies of any employee under any Federal or State law or under any collective bargaining agreement", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport2162 :
    readConstitutive rule = ("No limitation on rights Nothing in this section", "shall be deemed", "to diminish the rights, privileges, or remedies of any employee under any Federal or State law or under any collective bargaining agreement", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport2162
end c573305eb

-- Registration of usc:us:29:218c is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec218c
