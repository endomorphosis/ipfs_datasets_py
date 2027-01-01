-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1594
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d956a6d64c52cdc8d93f44084994353a574422f47ca9c8f303eb88ad681107e
-- 19 U.S.C. § 1594 (kernel_status=pass)
namespace cc4e8696a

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds_of_sale", action := "be_held", object := "held", conditions := ["actor_coordination_cond_any_in_excess_of_the_assessed_penalty_fc142ea5", "condition_any", "purpose_account_of_any_interested_party"], exceptions := [], temporal := [] }

theorem shardTransport737 :
    readRule rule = ("O", "proceeds_of_sale",
      "be_held", "held",
      ["actor_coordination_cond_any_in_excess_of_the_assessed_penalty_fc142ea5", "condition_any", "purpose_account_of_any_interested_party"], [],
      []) := rfl

#print axioms shardTransport737
end cc4e8696a

-- Original draft: clause:sha256:2304db8347cc9376658f48f50c19755f84226a52c1494938a5989ab5d8a514ff
-- 19 U.S.C. § 1594 (kernel_status=pass)
namespace c469bf35d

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

def rule : ConstitutiveRule := { preamble := "Exceptions (1) No conveyance used by any person as a common carrier in the transaction of business as a common carrier", verb := "is subject to", complement := "seizure and forfeiture under the customs laws for violations relating to merchandise contained— (A) on the person; (B) in baggage belonging to and accompanying a passenger being lawfully transported on such conveyance; or (C) in the cargo of the conveyance if the cargo is listed on the manifest and marks, numbers, weights and quantities of the outer packages or containers agree with the manifest; unless the owner or operator, or the master, pilot, conductor, driver or other person in charge participated in, or had knowledge of, the violation, or was grossly negligent in preventing or discovering the violation", scope := ["(b)"], crossRefs := [] }

theorem shardTransport738 :
    readConstitutive rule = ("Exceptions (1) No conveyance used by any person as a common carrier in the transaction of business as a common carrier", "is subject to", "seizure and forfeiture under the customs laws for violations relating to merchandise contained— (A) on the person; (B) in baggage belonging to and accompanying a passenger being lawfully transported on such conveyance; or (C) in the cargo of the conveyance if the cargo is listed on the manifest and marks, numbers, weights and quantities of the outer packages or containers agree with the manifest; unless the owner or operator, or the master, pilot, conductor, driver or other person in charge participated in, or had knowledge of, the violation, or was grossly negligent in preventing or discovering the violation", ["(b)"], []) := rfl

#print axioms shardTransport738
end c469bf35d

-- Original draft: clause:sha256:ad89a08e4f7e7a59d8b5c85bff8f61ca5a6d261c266f330d90fc85e56aa24183
-- 19 U.S.C. § 1594 (kernel_status=pass)
namespace ce15e170c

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

def rule : CanonicalRule := { modality := "O", actor := "costs_plus_expenses", action := "be_released", object := "conveyance", conditions := ["actor_qualifier_0812e44804ca", "actor_qualifier_730ef2b3a896", "condition_368e28574d30", "manner_9c36409304b9", "object_qualifier_075f7f2dffe7", "purpose_ded42a0c01c8", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport740 :
    readRule rule = ("O", "costs_plus_expenses",
      "be_released", "conveyance",
      ["actor_qualifier_0812e44804ca", "actor_qualifier_730ef2b3a896", "condition_368e28574d30", "manner_9c36409304b9", "object_qualifier_075f7f2dffe7", "purpose_ded42a0c01c8", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport740
end ce15e170c

-- Original draft: clause:sha256:ef6570675ef73b45617c93c5292bd928ca7f37b39943f61fb4a1d2b21200e88c
-- 19 U.S.C. § 1594 (kernel_status=pass)
namespace cf52d2789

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

def rule : ConstitutiveRule := { preamble := "Except as provided in paragraph (1) or subsection (c), no vessel, vehicle, or aircraft", verb := "is subject to", complement := "forfeiture to the extent of an interest of an owner for a drug-related offense established by that owner to have been committed or omitted without the knowledge, consent, or willful blindness of the owner", scope := ["(2)"], crossRefs := [] }

theorem shardTransport739 :
    readConstitutive rule = ("Except as provided in paragraph (1) or subsection (c), no vessel, vehicle, or aircraft", "is subject to", "forfeiture to the extent of an interest of an owner for a drug-related offense established by that owner to have been committed or omitted without the knowledge, consent, or willful blindness of the owner", ["(2)"], []) := rfl

#print axioms shardTransport739
end cf52d2789

-- Registration of usc:us:19:1594 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1594
