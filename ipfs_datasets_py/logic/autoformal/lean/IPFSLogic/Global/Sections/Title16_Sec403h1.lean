-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec403h1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2fc0f6294cc2f20c1bbbd2ef2aedadc1d69e8f7e4645f99753abff28a3e2b32f
-- 16 U.S.C. § 403h-1 (kernel_status=pass)
namespace c4fbae54b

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as a consent by the United States to the taxation by the States of such sales for the exclusive use of the United States", scope := [], crossRefs := ["this section"] }

theorem shardTransport4745 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as a consent by the United States to the taxation by the States of such sales for the exclusive use of the United States", [], ["this section"]) := rfl

#print axioms shardTransport4745
end c4fbae54b

-- Original draft: clause:sha256:64ea4db5a35fe9f2fc68a503447fa6da33ad59327eaef611c21152e28031eeaa
-- 16 U.S.C. § 403h-1 (kernel_status=pass)
namespace c1132514c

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

def rule : CanonicalRule := { modality := "P", actor := "sole_plus_exclusive_jurisdiction_ism_assumed_by_the_united_states_over_certain_lands_inside_the_states", action := "be_acquired", object := "acquired", conditions := ["actor_qualifier_1b43b234f61b", "adjunct_147a4e471ac3", "adjunct_98c3c0676820", "locative_235fe67650aa", "locative_6dc86550f98d", "locative_8c44387d322f", "locative_8e372a05f11c", "locative_934807b316c0", "locative_99c1f2a39ef1", "locative_d6a9f343613e", "manner_687e8f2e1495", "purpose_3969646a810c", "purpose_3c8723131d32", "purpose_a71d8dd6365c", "recipient_337fddedccec", "recipient_515ca6c758e2", "recipient_779aa6fd6a0e", "recipient_a16c1c715964", "recipient_a49b60e0d37f", "recipient_aa1d01530565", "recipient_c459be2cb263", "recipient_f01ad97aff58"], exceptions := [], temporal := ["within_the_county", "within_the_limits_of_the_area_ceded"] }

theorem shardTransport4744 :
    readRule rule = ("P", "sole_plus_exclusive_jurisdiction_ism_assumed_by_the_united_states_over_certain_lands_inside_the_states",
      "be_acquired", "acquired",
      ["actor_qualifier_1b43b234f61b", "adjunct_147a4e471ac3", "adjunct_98c3c0676820", "locative_235fe67650aa", "locative_6dc86550f98d", "locative_8c44387d322f", "locative_8e372a05f11c", "locative_934807b316c0", "locative_99c1f2a39ef1", "locative_d6a9f343613e", "manner_687e8f2e1495", "purpose_3969646a810c", "purpose_3c8723131d32", "purpose_a71d8dd6365c", "recipient_337fddedccec", "recipient_515ca6c758e2", "recipient_779aa6fd6a0e", "recipient_a16c1c715964", "recipient_a49b60e0d37f", "recipient_aa1d01530565", "recipient_c459be2cb263", "recipient_f01ad97aff58"], [],
      ["within_the_county", "within_the_limits_of_the_area_ceded"]) := rfl

#print axioms shardTransport4744
end c1132514c

-- Registration of usc:us:16:403h-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec403h1
