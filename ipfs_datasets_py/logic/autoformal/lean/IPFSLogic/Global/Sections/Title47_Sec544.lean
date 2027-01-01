-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec544
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48f1237d0e6d6ac8b5967f56e731bd4cd24eb5c0290fb7a5254637954c245547
-- 47 U.S.C. § 544 (kernel_status=pass)
namespace c6cee9189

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "update", object := "such_standards_periodically", conditions := ["locative_technology", "recipient_reflect_improvements"], exceptions := [], temporal := [] }

theorem shardTransport1883 :
    readRule rule = ("O", "commission",
      "update", "such_standards_periodically",
      ["locative_technology", "recipient_reflect_improvements"], [],
      []) := rfl

#print axioms shardTransport1883
end c6cee9189

-- Original draft: clause:sha256:695fd19c291649f374d6e6093849acce92f574de400946ad90d95461d39b6ab8
-- 47 U.S.C. § 544 (kernel_status=pass)
namespace c7be92154

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "If a cable operator provides a premium channel without charge to cable subscribers who do not subscribe to such premium channel, the cable operator", verb := "shall, not later than 30 days before such premium channel is provided without charge", items := ["(i) notify all cable subscribers that the cable operator plans to provide a premium channel without charge", "(ii) notify all cable subscribers when the cable operator plans to offer a premium channel without charge", "(iii) notify all cable subscribers that they have a right to request that the channel carrying the premium channel be blocked", "(iv) block the channel carrying the premium channel upon the request of a subscriber"], scope := ["(3)", "(A)"], crossRefs := [] }

theorem shardTransport1881 :
    readEnumerated rule = ("If a cable operator provides a premium channel without charge to cable subscribers who do not subscribe to such premium channel, the cable operator", "shall, not later than 30 days before such premium channel is provided without charge", ["(i) notify all cable subscribers that the cable operator plans to provide a premium channel without charge", "(ii) notify all cable subscribers when the cable operator plans to offer a premium channel without charge", "(iii) notify all cable subscribers that they have a right to request that the channel carrying the premium channel be blocked", "(iv) block the channel carrying the premium channel upon the request of a subscriber"], ["(3)", "(A)"], []) := rfl

#print axioms shardTransport1881
end c7be92154

-- Original draft: clause:sha256:6ccf8a661a4e16265480c466eb2176804e87558f4c379c55fe389aebf3833e9a
-- 47 U.S.C. § 544 (kernel_status=pass)
namespace c02e55fa3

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

def rule : ConstitutiveRule := { preamble := "Cable service unprotected by Constitution; blockage of premium channel upon request (1) Nothing in this subchapter", verb := "shall be construed", complement := "as prohibiting a franchising authority and a cable operator from specifying, in a franchise or renewal thereof, that certain cable services shall not be provided or shall be provided subject to conditions, if such cable services are obscene or are otherwise unprotected by the Constitution of the United States", scope := ["(d)"], crossRefs := [] }

theorem shardTransport1880 :
    readConstitutive rule = ("Cable service unprotected by Constitution; blockage of premium channel upon request (1) Nothing in this subchapter", "shall be construed", "as prohibiting a franchising authority and a cable operator from specifying, in a franchise or renewal thereof, that certain cable services shall not be provided or shall be provided subject to conditions, if such cable services are obscene or are otherwise unprotected by the Constitution of the United States", ["(d)"], []) := rfl

#print axioms shardTransport1880
end c02e55fa3

-- Original draft: clause:sha256:9d9042ae29f1d83b7c6beb7ac37aed1e54bfb6b3c17defe729672e077cf91e1b
-- 47 U.S.C. § 544 (kernel_status=pass)
namespace c63bda3dd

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

def rule : CanonicalRule := { modality := "F", actor := "state_alt_franchising_authority", action := "prohibit", object := "condition", conditions := ["object_qualifier_alt_restrict_a_cable_system_s_use_of_d10bf254"], exceptions := [], temporal := [] }

theorem shardTransport1884 :
    readRule rule = ("F", "state_alt_franchising_authority",
      "prohibit", "condition",
      ["object_qualifier_alt_restrict_a_cable_system_s_use_of_d10bf254"], [],
      []) := rfl

#print axioms shardTransport1884
end c63bda3dd

-- Original draft: clause:sha256:a4e53ce45b8d8ba41f14bf97cd1b195f749ee844b58f4984d171849fc2409deb
-- 47 U.S.C. § 544 (kernel_status=pass)
namespace c2f7a9c43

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_regulatory_powers", action := "impose", object := "requirements_regarding_the_provision_alt_content_of_cable_services", conditions := ["actor_qualifier_of_federal_agencies_states_alt_franchising_authorities_exceptions_4a4ca011", "locative_this_subchapter", "scope_f"], exceptions := ["exception_asm_expressly_provided"], temporal := [] }

theorem shardTransport1885 :
    readRule rule = ("F", "limitation_on_regulatory_powers",
      "impose", "requirements_regarding_the_provision_alt_content_of_cable_services",
      ["actor_qualifier_of_federal_agencies_states_alt_franchising_authorities_exceptions_4a4ca011", "locative_this_subchapter", "scope_f"], ["exception_asm_expressly_provided"],
      []) := rfl

#print axioms shardTransport1885
end c2f7a9c43

-- Original draft: clause:sha256:aca4eb1276e26f138a2932f15a6e824b160104e3112a90622da142526c19a768
-- 47 U.S.C. § 544 (kernel_status=pass)
namespace c5369e126

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Paragraph (1)", verb := "shall not apply to", items := ["(A) any rule, regulation, or order issued under any Federal law, as such rule, regulation, or order (i) was in effect on September 21, 1983 , or (ii) may be amended after such date if the rule, regulation, or order as amended is not inconsistent with the express provisions of this subchapter", "(B) any rule, regulation, or order under title 17"], scope := ["(2)"], crossRefs := ["title 17"] }

theorem shardTransport1886 :
    readEnumerated rule = ("Paragraph (1)", "shall not apply to", ["(A) any rule, regulation, or order issued under any Federal law, as such rule, regulation, or order (i) was in effect on September 21, 1983 , or (ii) may be amended after such date if the rule, regulation, or order as amended is not inconsistent with the express provisions of this subchapter", "(B) any rule, regulation, or order under title 17"], ["(2)"], ["title 17"]) := rfl

#print axioms shardTransport1886
end c5369e126

-- Original draft: clause:sha256:d6d51476d2fa7a89c2ed92d764a0d17adaae127b2f336bd9eb7c6844e026c62b
-- 47 U.S.C. § 544 (kernel_status=pass)
namespace c5e38e09c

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

def rule : DefinitionRule := { terms := ["premium channel"], verb := "shall mean", body := "any pay service offered on a per channel or per program basis, which offers movies rated by the Motion Picture Association of America as X, NC–17, or R", scope := ["(B)", "For the purpose of this section"], crossRefs := [] }

theorem shardTransport1882 :
    readDefinition rule = (["premium channel"], "shall mean", "any pay service offered on a per channel or per program basis, which offers movies rated by the Motion Picture Association of America as X, NC–17, or R", ["(B)", "For the purpose of this section"], []) := rfl

#print axioms shardTransport1882
end c5e38e09c

-- Original draft: clause:sha256:e7cb32d464e46dee403dd861a9460226bd83f2ecd8ba04999f301a9e0b934be9
-- 47 U.S.C. § 544 (kernel_status=pass)
namespace c2a5d2ada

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

def rule : CanonicalRule := { modality := "F", actor := "regulation_by_franchising_authority_any_franchising_authority", action := "regulate", object := "services_facilities_plus_equipment_provided", conditions := ["adjunct_this_subchapter", "manner_cable_operator", "recipient_extent_consistent", "scope_a"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport1879 :
    readRule rule = ("F", "regulation_by_franchising_authority_any_franchising_authority",
      "regulate", "services_facilities_plus_equipment_provided",
      ["adjunct_this_subchapter", "manner_cable_operator", "recipient_extent_consistent", "scope_a"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport1879
end c2a5d2ada

-- Original draft: clause:sha256:ef2fbab10df5c8e7867f9a9429204ee033ab7f95c6d441a0c5531fba7fe9391d
-- 47 U.S.C. § 544 (kernel_status=pass)
namespace c45e8f4d8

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

def rule : CanonicalRule := { modality := "O", actor := "disposition", action := "prescribe", object := "rules_concerning_the_disposition", conditions := ["actor_qualifier_c1e21edd797a", "manner_3e289f4a0b2c", "recipient_fe0dd0ced72a", "scope_272ab01808c9"], exceptions := [], temporal := ["after_a_subscriber", "within_the_premises_of_such_subscriber"] }

theorem shardTransport1887 :
    readRule rule = ("O", "disposition",
      "prescribe", "rules_concerning_the_disposition",
      ["actor_qualifier_c1e21edd797a", "manner_3e289f4a0b2c", "recipient_fe0dd0ced72a", "scope_272ab01808c9"], [],
      ["after_a_subscriber", "within_the_premises_of_such_subscriber"]) := rfl

#print axioms shardTransport1887
end c45e8f4d8

-- Registration of usc:us:47:544 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec544
