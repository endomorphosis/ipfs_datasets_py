-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec15103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a7e1f11190baa1a4620f12f6c99589e99c7d40b51f538f207f25d6cfe9be34ae
-- 46 U.S.C. § 15103 (kernel_status=pass)
namespace ce35c4e40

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "advise", object := "secretary", conditions := ["adjunct_matters_relating", "locative_united_states_merchant_marine_including_the_training_qualifications_9d47db80", "recipient_personnel", "scope_b", "scope_function"], exceptions := [], temporal := [] }

theorem shardTransport423 :
    readRule rule = ("O", "committee",
      "advise", "secretary",
      ["adjunct_matters_relating", "locative_united_states_merchant_marine_including_the_training_qualifications_9d47db80", "recipient_personnel", "scope_b", "scope_function"], [],
      []) := rfl

#print axioms shardTransport423
end ce35c4e40

-- Original draft: clause:sha256:ce5632cf89a2d5ccbf810e8fd9d34882676abe60aad31010a16fd83f05149561
-- 46 U.S.C. § 15103 (kernel_status=pass)
namespace c5f04638a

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

def rule : EnumeratedObligationRule := { preamble := "6 members", verb := "shall represent marine educators and, of the 6", items := ["(i) 3 shall be marine educators who represent maritime academies and, of the 3— (I) 2 shall represent State maritime academies (and are jointly recommended by such academies)", "(II) 1 shall represent either State maritime academies or the United States Merchant Marine Academy", "(ii) 3 shall be marine educators who represent other maritime training institutions and, of the 3, 1 shall represent the small vessel industry"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport425 :
    readEnumerated rule = ("6 members", "shall represent marine educators and, of the 6", ["(i) 3 shall be marine educators who represent maritime academies and, of the 3— (I) 2 shall represent State maritime academies (and are jointly recommended by such academies)", "(II) 1 shall represent either State maritime academies or the United States Merchant Marine Academy", "(ii) 3 shall be marine educators who represent other maritime training institutions and, of the 3, 1 shall represent the small vessel industry"], ["(B)"], []) := rfl

#print axioms shardTransport425
end c5f04638a

-- Original draft: clause:sha256:f369b2682e8247c6495c7bbc9b9ce4a129262bb28aae877df713fe11bc4c4bec
-- 46 U.S.C. § 15103 (kernel_status=pass)
namespace cfa392c7c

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "havem", object := "particular_expertise_knowledge_plus_experience", conditions := ["actor_qualifier_665ad2c1d5eb", "actor_quantifier_a9531f640279", "locative_8c8fbd8fc592", "recipient_c3c5b6d4aa82", "scope_0e77e68ba547", "scope_b0ca7ac501ab"], exceptions := [], temporal := [] }

theorem shardTransport424 :
    readRule rule = ("O", "member",
      "havem", "particular_expertise_knowledge_plus_experience",
      ["actor_qualifier_665ad2c1d5eb", "actor_quantifier_a9531f640279", "locative_8c8fbd8fc592", "recipient_c3c5b6d4aa82", "scope_0e77e68ba547", "scope_b0ca7ac501ab"], [],
      []) := rfl

#print axioms shardTransport424
end cfa392c7c

-- Registration of usc:us:46:15103 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec15103
