-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:64a5bbed00744e67ae1c5e77738fc1d9757f79929dcbcded207e26982d4a377c
-- 10 U.S.C. § 3201 (kernel_status=pass)
namespace cc9dc95eb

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

def rule : CanonicalRule := { modality := "O", actor := "federal_acquisition_regulation", action := "ensure", object := "requirement", conditions := ["adjunct_need", "locative_manner_thatm_ism_consistent", "recipient_efficiently_fulfill_the_government_s_requirements", "recipient_obtain_full_plus_open_competition_ism_implemented", "scope_c", "scope_efficient_fulfillment_of_government_requirements"], exceptions := [], temporal := [] }

theorem shardTransport7518 :
    readRule rule = ("O", "federal_acquisition_regulation",
      "ensure", "requirement",
      ["adjunct_need", "locative_manner_thatm_ism_consistent", "recipient_efficiently_fulfill_the_government_s_requirements", "recipient_obtain_full_plus_open_competition_ism_implemented", "scope_c", "scope_efficient_fulfillment_of_government_requirements"], [],
      []) := rfl

#print axioms shardTransport7518
end cc9dc95eb

-- Original draft: clause:sha256:7a7fb139b8546670237571d1bf9067431d53e387d9cf9a67751174da405bdfd0
-- 10 U.S.C. § 3201 (kernel_status=pass)
namespace c23cfd91e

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

def rule : ConstitutiveRule := { preamble := "Certain Purchases or Contracts to Be Treated as if Made With Sealed-bid Procedures .— For the purposes of the following, purchases or contracts awarded after using procedures other than sealed-bid procedures", verb := "shall be treated", complement := "as if they were made with sealed-bid procedures: (1) Chapter 65 of title 41", scope := ["(d)"], crossRefs := ["chapter 65", "title 41"] }

theorem shardTransport7519 :
    readConstitutive rule = ("Certain Purchases or Contracts to Be Treated as if Made With Sealed-bid Procedures .— For the purposes of the following, purchases or contracts awarded after using procedures other than sealed-bid procedures", "shall be treated", "as if they were made with sealed-bid procedures: (1) Chapter 65 of title 41", ["(d)"], ["chapter 65", "title 41"]) := rfl

#print axioms shardTransport7519
end c23cfd91e

-- Registration of usc:us:10:3201 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3201
