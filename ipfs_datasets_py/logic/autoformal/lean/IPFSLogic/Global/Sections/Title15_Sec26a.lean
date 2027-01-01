-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec26a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7d7c06ffd50749c93b6fe2406cfd9299c07ba75b44d649b6f9b58a58faceaa64
-- 15 U.S.C. § 26a (kernel_status=pass)
namespace c6c2a2b48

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

def rule : ConstitutiveRule := { preamble := "The prohibitions in this section", verb := "shall not apply", complement := "to any person who makes available sufficient supplies of gasohol and other synthetic motor fuels of equivalent usability to satisfy his customers’ needs for such products, if the gasohol and other synthetic fuels are made available on terms and conditions which are equivalent to the terms and conditions on which such person’s conventional motor fuel products are made available", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport3356 :
    readConstitutive rule = ("The prohibitions in this section", "shall not apply", "to any person who makes available sufficient supplies of gasohol and other synthetic motor fuels of equivalent usability to satisfy his customers’ needs for such products, if the gasohol and other synthetic fuels are made available on terms and conditions which are equivalent to the terms and conditions on which such person’s conventional motor fuel products are made available", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport3356
end c6c2a2b48

-- Original draft: clause:sha256:f802aa9ce08e4270629d262c6d1ec946ea771a7cb5b538d78b6213095de163ab
-- 15 U.S.C. § 26a (kernel_status=pass)
namespace ccf098356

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_on_the_use", action := "be_unlawful", object := "unlawful", conditions := ["actor_coordination_d51ada133b07", "actor_qualifier_c9a8b1d0196f", "adjunct_6ba198a1610c", "adjunct_8a721d28c85c", "locative_0e9e9c1bac01", "locative_11f5334b6950", "locative_34ab3b88943d", "locative_5a3ff51a9cb4", "locative_bad729e6921b", "locative_cdfb4c9fa711", "purpose_4569142454be", "purpose_62d38eb016f2", "recipient_7b4f601ad7b8", "scope_f89bf797c3b1"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport3355 :
    readRule rule = ("O", "limitations_on_the_use",
      "be_unlawful", "unlawful",
      ["actor_coordination_d51ada133b07", "actor_qualifier_c9a8b1d0196f", "adjunct_6ba198a1610c", "adjunct_8a721d28c85c", "locative_0e9e9c1bac01", "locative_11f5334b6950", "locative_34ab3b88943d", "locative_5a3ff51a9cb4", "locative_bad729e6921b", "locative_cdfb4c9fa711", "purpose_4569142454be", "purpose_62d38eb016f2", "recipient_7b4f601ad7b8", "scope_f89bf797c3b1"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport3355
end ccf098356

-- Registration of usc:us:15:26a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec26a
