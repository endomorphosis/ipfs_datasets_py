-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2252B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:007fa1f85159d370c3b1bc9f0acdb6da1f2e442e41ee3a9e98f16df2529d6036
-- 18 U.S.C. § 2252B (kernel_status=pass)
namespace c4a0d3dc5

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["a domain name that"], verb := "includes", body := "a word or words to indicate the sexual content of the site, such as “sex” or “porn”, is not misleading", scope := ["(c)", "For the purposes of this section"], crossRefs := [] }

theorem shardTransport880 :
    readDefinition rule = (["a domain name that"], "includes", "a word or words to indicate the sexual content of the site, such as “sex” or “porn”, is not misleading", ["(c)", "For the purposes of this section"], []) := rfl

#print axioms shardTransport880
end c4a0d3dc5

-- Original draft: clause:sha256:0ef70fbe058b3be52fb55e2fb36007361ecda4f5d48880a03f30bde2a5b41dff
-- 18 U.S.C. § 2252B (kernel_status=pass)
namespace c6d4c78bd

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["sex"], verb := "means", body := "acts of masturbation, sexual intercourse, or physcial contact with a person’s genitals, or the condition of human male or female genitals when in a state of sexual stimulation or arousal", scope := ["(e)", "For the purposes of subsection (d)"], crossRefs := [] }

theorem shardTransport882 :
    readDefinition rule = (["sex"], "means", "acts of masturbation, sexual intercourse, or physcial contact with a person’s genitals, or the condition of human male or female genitals when in a state of sexual stimulation or arousal", ["(e)", "For the purposes of subsection (d)"], []) := rfl

#print axioms shardTransport882
end c6d4c78bd

-- Original draft: clause:sha256:4dc8b8a1b166992dd4912ad5e6ada8bc6b5a29368f473989b71b87ab6e782b7c
-- 18 U.S.C. § 2252B (kernel_status=pass)
namespace c77f34872

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["material that is harmful to minors"], verb := "means", body := "any communication, consisting of nudity, sex, or excretion, that, taken as a whole and with reference to its context— (1) predominantly appeals to a prurient interest of minors; (2) is patently offensive to prevailing standards in the adult community as a whole with respect to what is suitable material for minors; and (3) lacks serious literary, artistic, political, or scientific value for minors", scope := ["(d)", "For the purposes of this section"], crossRefs := [] }

theorem shardTransport881 :
    readDefinition rule = (["material that is harmful to minors"], "means", "any communication, consisting of nudity, sex, or excretion, that, taken as a whole and with reference to its context— (1) predominantly appeals to a prurient interest of minors; (2) is patently offensive to prevailing standards in the adult community as a whole with respect to what is suitable material for minors; and (3) lacks serious literary, artistic, political, or scientific value for minors", ["(d)", "For the purposes of this section"], []) := rfl

#print axioms shardTransport881
end c77f34872

-- Original draft: clause:sha256:6516d30864903491a3bac496f389b8357d6fb1ba92acd8a806a81d4bb08f4117
-- 18 U.S.C. § 2252B (kernel_status=pass)
namespace c4a9fc735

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_knowingly_uses_a_misleading_domain_name", "adjunct_intent", "adjunct_internet", "cross_reference_this_title", "locative_viewing_material_thatm_ism_harmful", "object_qualifier_alt_both", "recipient_deceive_a_minor", "recipient_minors", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport879 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_knowingly_uses_a_misleading_domain_name", "adjunct_intent", "adjunct_internet", "cross_reference_this_title", "locative_viewing_material_thatm_ism_harmful", "object_qualifier_alt_both", "recipient_deceive_a_minor", "recipient_minors", "scope_b"], [],
      []) := rfl

#print axioms shardTransport879
end c4a9fc735

-- Original draft: clause:sha256:a4d9fe566681f504aa7222f8dade0782628eb68266f13ce1c9a856425ff82677
-- 18 U.S.C. § 2252B (kernel_status=pass)
namespace c9bf75e70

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_knowingly_uses_a_misleading_domain_name_on_the_bc75cbf5", "cross_reference_this_title", "object_qualifier_alt_both", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport878 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_knowingly_uses_a_misleading_domain_name_on_the_bc75cbf5", "cross_reference_this_title", "object_qualifier_alt_both", "scope_a"], [],
      []) := rfl

#print axioms shardTransport878
end c9bf75e70

-- Registration of usc:us:18:2252B is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2252B
