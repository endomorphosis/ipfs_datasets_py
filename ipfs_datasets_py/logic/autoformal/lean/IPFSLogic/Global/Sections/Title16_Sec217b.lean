-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec217b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33d4e5c90d3014c7851424ee316a655cdf41691990614b4dc63a7a49f6261dcb
-- 16 U.S.C. § 217b (kernel_status=pass)
namespace c4d3cfdbc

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

def rule : ConstitutiveRule := { preamble := "References Any reference in a law, map, regulation, document, paper, or other record of the United States to the Abraham Lincoln Birthplace National Historic Site", verb := "shall be deemed", complement := "to be a reference to the “Abraham Lincoln Birthplace National Historical Park”", scope := ["(b)"], crossRefs := [] }

theorem shardTransport2819 :
    readConstitutive rule = ("References Any reference in a law, map, regulation, document, paper, or other record of the United States to the Abraham Lincoln Birthplace National Historic Site", "shall be deemed", "to be a reference to the “Abraham Lincoln Birthplace National Historical Park”", ["(b)"], []) := rfl

#print axioms shardTransport2819
end c4d3cfdbc

-- Original draft: clause:sha256:af062308edd5ed5ba0fc55ec5cefcc257ff14f0c80af69ec129ed5b58edff1ef
-- 16 U.S.C. § 217b (kernel_status=pass)
namespace c4ce27849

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

def rule : CanonicalRule := { modality := "O", actor := "designation_the_abraham_lincoln_birthplace_national_historic_site", action := "be_known", object := "plus_designated", conditions := ["locative_state_of_kentucky", "object_qualifier_asm_the_abraham_lincoln_birthplace_national_historical_park", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2818 :
    readRule rule = ("O", "designation_the_abraham_lincoln_birthplace_national_historic_site",
      "be_known", "plus_designated",
      ["locative_state_of_kentucky", "object_qualifier_asm_the_abraham_lincoln_birthplace_national_historical_park", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2818
end c4ce27849

-- Registration of usc:us:16:217b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec217b
