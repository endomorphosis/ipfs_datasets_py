-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec447
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29c1ae480c7adc7e2fce801f093fba464d5fb623987d0f086719cd66502885ac
-- 22 U.S.C. § 447 (kernel_status=pass)
namespace c79253f06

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "apply", object := "toward_the_sale", conditions := ["actor_qualifier_c462280b8eed", "discourse_bb8c8605c55d", "locative_57078dfab3ac", "locative_d81da8b92828", "locative_e63a7b350456", "locative_f3ff821c6edf", "manner_4da0efa9744e", "recipient_663ea1bfffe5", "recipient_d61d8c4746bb"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport5077 :
    readRule rule = ("O", "provisions",
      "apply", "toward_the_sale",
      ["actor_qualifier_c462280b8eed", "discourse_bb8c8605c55d", "locative_57078dfab3ac", "locative_d81da8b92828", "locative_e63a7b350456", "locative_f3ff821c6edf", "manner_4da0efa9744e", "recipient_663ea1bfffe5", "recipient_d61d8c4746bb"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport5077
end c79253f06

-- Original draft: clause:sha256:f611cffaf4aad96c0cffabcb84242bd2157e8b88d78048be8d1e492f9e3a3d34
-- 22 U.S.C. § 447 (kernel_status=pass)
namespace ca15eaeca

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

def rule : ConstitutiveRule := { preamble := "Renewal or adjustment of indebtedness The provisions of this section", verb := "shall not apply", complement := "to a renewal or adjustment of such indebtedness as may exist on the date of such proclamation", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport5078 :
    readConstitutive rule = ("Renewal or adjustment of indebtedness The provisions of this section", "shall not apply", "to a renewal or adjustment of such indebtedness as may exist on the date of such proclamation", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport5078
end ca15eaeca

-- Registration of usc:us:22:447 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec447
