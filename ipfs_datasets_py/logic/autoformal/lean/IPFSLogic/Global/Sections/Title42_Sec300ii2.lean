-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ii2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b04c305d2e4b7e4ab925300a989a7fdcc34531a475ce3c646c377b777de65ea0
-- 42 U.S.C. § 300ii-2 (kernel_status=pass)
namespace c6c2acb75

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

def rule : CanonicalRule := { modality := "P", actor := "establishment_the_secretary", action := "award", object := "grant_alt_cooperative_agreement", conditions := ["adjunct_lifespan_respite_care_referred", "locative_this_section_asm_the_center", "recipient_establish_a_national_resource_center", "recipient_public_alt_private_nonprofit_entity", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport26350 :
    readRule rule = ("P", "establishment_the_secretary",
      "award", "grant_alt_cooperative_agreement",
      ["adjunct_lifespan_respite_care_referred", "locative_this_section_asm_the_center", "recipient_establish_a_national_resource_center", "recipient_public_alt_private_nonprofit_entity", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport26350
end c6c2acb75

-- Original draft: clause:sha256:f195803b1ef3b79b820310f91f51a968881d5c0ee41add0609a0e7c55bed46b8
-- 42 U.S.C. § 300ii-2 (kernel_status=pass)
namespace cc283d4f7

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

def rule : EnumeratedObligationRule := { preamble := "Purposes of the center The center", verb := "shall", items := ["(1) maintain a national database on lifespan respite care", "(2) provide training and technical assistance to State, community, and nonprofit respite care programs", "(3) provide information, referral, and educational programs to the public on lifespan respite care"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport26351 :
    readEnumerated rule = ("Purposes of the center The center", "shall", ["(1) maintain a national database on lifespan respite care", "(2) provide training and technical assistance to State, community, and nonprofit respite care programs", "(3) provide information, referral, and educational programs to the public on lifespan respite care"], ["(b)"], []) := rfl

#print axioms shardTransport26351
end cc283d4f7

-- Registration of usc:us:42:300ii-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ii2
