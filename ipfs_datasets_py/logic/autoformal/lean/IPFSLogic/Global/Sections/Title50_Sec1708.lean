-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a170c0fc9c904b4e855a85cf1e91b587222ea5153ab14fe2812429549416554
-- 50 U.S.C. § 1708 (kernel_status=pass)
namespace c77565299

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

def rule : ConstitutiveRule := { preamble := "Penalties The penalties provided for in subsections (b) and (c) of section 206 of the International Emergency Economic Powers Act ( )", verb := "shall apply", complement := "to a person that violates, attempts to violate, or conspires to violate, or causes a violation of, this subsection or a regulation prescribed under this subsection to the same extent that such penalties apply to a person that commits an unlawful act described in section 206(a) of that Act [ ]", scope := ["(B)"], crossRefs := ["section 206", "section 206(a)", "this subsection"] }

theorem shardTransport204 :
    readConstitutive rule = ("Penalties The penalties provided for in subsections (b) and (c) of section 206 of the International Emergency Economic Powers Act ( )", "shall apply", "to a person that violates, attempts to violate, or conspires to violate, or causes a violation of, this subsection or a regulation prescribed under this subsection to the same extent that such penalties apply to a person that commits an unlawful act described in section 206(a) of that Act [ ]", ["(B)"], ["section 206", "section 206(a)", "this subsection"]) := rfl

#print axioms shardTransport204
end c77565299

-- Original draft: clause:sha256:6647f9fbdca829343c33b93bf8da5fbaefd00ace41d5b8b5decfc3920a3ba3ba
-- 50 U.S.C. § 1708 (kernel_status=pass)
namespace c0fd42f3b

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "identify", object := "foreign_country", conditions := ["actor_qualifier_b6b91691f2ee", "adjunct_0b84f473fa9c", "condition_785e923d5313", "condition_89a4361d2c48", "locative_1a026a918cba", "locative_f9853cd04eb2", "manner_16677968b90f", "manner_5836a6f4e5a6", "manner_73d64ade73fb", "manner_7cf9ff994234", "manner_a4f5dd4548cb", "object_qualifier_7a210a9f5039", "recipient_0d528d57167d", "recipient_5ad5f9024830", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport202 :
    readRule rule = ("O", "determination",
      "identify", "foreign_country",
      ["actor_qualifier_b6b91691f2ee", "adjunct_0b84f473fa9c", "condition_785e923d5313", "condition_89a4361d2c48", "locative_1a026a918cba", "locative_f9853cd04eb2", "manner_16677968b90f", "manner_5836a6f4e5a6", "manner_73d64ade73fb", "manner_7cf9ff994234", "manner_a4f5dd4548cb", "object_qualifier_7a210a9f5039", "recipient_0d528d57167d", "recipient_5ad5f9024830", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport202
end c0fd42f3b

-- Original draft: clause:sha256:7b564db846bda459e6dacd8280ef78c5ac68b1b7a51fd9d5e1bdfb7dd5c07625
-- 50 U.S.C. § 1708 (kernel_status=pass)
namespace cc7637293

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

def rule : CanonicalRule := { modality := "P", actor := "implementation_penalties_a_implementation_the_president", action := "exercise", object := "all_authorities_provided_under_sections_203_plus_205", conditions := ["object_qualifier_of_the_international_emergency_economic_powers_act_plus_1704", "recipient_carry_out_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport203 :
    readRule rule = ("P", "implementation_penalties_a_implementation_the_president",
      "exercise", "all_authorities_provided_under_sections_203_plus_205",
      ["object_qualifier_of_the_international_emergency_economic_powers_act_plus_1704", "recipient_carry_out_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport203
end cc7637293

-- Original draft: clause:sha256:a80d29887c32326281078bfb0d54e6be2f1034f21bcd1d9dece7f5a6f0e80474
-- 50 U.S.C. § 1708 (kernel_status=pass)
namespace c7d2a8965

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to affect the application of any penalty or the exercise of any authority provided for under any other provision of law", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport205 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to affect the application of any penalty or the exercise of any authority provided for under any other provision of law", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport205
end c7d2a8965

-- Registration of usc:us:50:1708 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1708
