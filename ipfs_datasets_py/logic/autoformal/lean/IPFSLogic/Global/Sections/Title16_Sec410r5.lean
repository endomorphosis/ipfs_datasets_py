-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410r5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17040b5b8db8e10779334300dfa8efd3e9fa46a51182fbf3322a19002aac818f
-- 16 U.S.C. § 410r-5 (kernel_status=pass)
namespace c4dfb90a9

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

def rule : DefinitionRule := { terms := ["addition"], verb := "means", body := "the approximately 107,600 acre area of the East Everglades area authorized to be added to Everglades National Park by sections 410r–5 to 410r–8 of this title", scope := ["(2)"], crossRefs := ["this title"] }

theorem shardTransport5821 :
    readDefinition rule = (["addition"], "means", "the approximately 107,600 acre area of the East Everglades area authorized to be added to Everglades National Park by sections 410r–5 to 410r–8 of this title", ["(2)"], ["this title"]) := rfl

#print axioms shardTransport5821
end c4dfb90a9

-- Original draft: clause:sha256:4571ca5e4a4c956f4993d412b3b002c1a739c27d2335c00acfb02307e3607c89
-- 16 U.S.C. § 410r-5 (kernel_status=pass)
namespace ca8f8dbbd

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

def rule : DefinitionRule := { terms := ["park"], verb := "means", body := "the area encompassing the existing boundary of Everglades National Park and the addition area described in paragraph (2)", scope := ["(3)"], crossRefs := [] }

theorem shardTransport5822 :
    readDefinition rule = (["park"], "means", "the area encompassing the existing boundary of Everglades National Park and the addition area described in paragraph (2)", ["(3)"], []) := rfl

#print axioms shardTransport5822
end ca8f8dbbd

-- Original draft: clause:sha256:582a808b4dd19bb1194ede4e25e58d83514ea97802fcc332d7bf811d8addcb8e
-- 16 U.S.C. § 410r-5 (kernel_status=pass)
namespace cf9294dda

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "so", object := "transfer_additional_lands", conditions := ["actor_qualifier_of_florida_plus_certain_of_its_political_subdivisions_eee0706b", "locative_future", "locative_order", "recipient_park", "recipient_protect_lands_plus_water", "recipient_transfer_approximately_35_000_acres_of_lands_under_their_jurisdiction", "scope_5"], exceptions := [], temporal := ["within_the_park_plus"] }

theorem shardTransport5820 :
    readRule rule = ("P", "state",
      "so", "transfer_additional_lands",
      ["actor_qualifier_of_florida_plus_certain_of_its_political_subdivisions_eee0706b", "locative_future", "locative_order", "recipient_park", "recipient_protect_lands_plus_water", "recipient_transfer_approximately_35_000_acres_of_lands_under_their_jurisdiction", "scope_5"], [],
      ["within_the_park_plus"]) := rfl

#print axioms shardTransport5820
end cf9294dda

-- Original draft: clause:sha256:6d646969b09abda879c29a177a8ce3f8e3231c9492c425648434752fa0d6fc34
-- 16 U.S.C. § 410r-5 (kernel_status=pass)
namespace ca4a1114c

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

def rule : DefinitionRule := { terms := ["project"], verb := "means", body := "the Central and Southern Florida Project", scope := ["(4)"], crossRefs := [] }

theorem shardTransport5823 :
    readDefinition rule = (["project"], "means", "the Central and Southern Florida Project", ["(4)"], []) := rfl

#print axioms shardTransport5823
end ca4a1114c

-- Registration of usc:us:16:410r-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410r5
