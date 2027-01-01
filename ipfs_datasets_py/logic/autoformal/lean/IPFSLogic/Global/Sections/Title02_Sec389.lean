-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec389
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0740331bdd3e61a19eabc2b3910bc505a9b8a7883d697c5de29406029af7d63c
-- 2 U.S.C. § 389 (kernel_status=pass)
namespace c727bd0bb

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

def rule : ConstitutiveRule := { preamble := "Each judge, clerk of court, or other officer who issues any subpena or takes a deposition and each person who serves any subpena or other paper herein authorized", verb := "shall be entitled", complement := "to receive from the party at whose instance the service shall have been performed such fees as are allowed for similar services in the district courts of the United States", scope := ["(a)"], crossRefs := [] }

theorem shardTransport1437 :
    readConstitutive rule = ("Each judge, clerk of court, or other officer who issues any subpena or takes a deposition and each person who serves any subpena or other paper herein authorized", "shall be entitled", "to receive from the party at whose instance the service shall have been performed such fees as are allowed for similar services in the district courts of the United States", ["(a)"], []) := rfl

#print axioms shardTransport1437
end c727bd0bb

-- Original draft: clause:sha256:1b07c70be045b0d2751513b5e9efaa5b47d3312f08f8decfcace64e32b4a800e
-- 2 U.S.C. § 389 (kernel_status=pass)
namespace c55412c55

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

def rule : CanonicalRule := { modality := "O", actor := "witnesses_whose_depositions_arem_taken", action := "be_entitled", object := "entitled", conditions := ["adjunct_party_at_whose_instance_the_witness_appeared_the_fd642391", "recipient_appear", "recipient_receive", "recipient_witnesses_subpenaed", "scope_b"], exceptions := [], temporal := ["before_the_house_of_representatives_alt_its_committees"] }

theorem shardTransport1438 :
    readRule rule = ("O", "witnesses_whose_depositions_arem_taken",
      "be_entitled", "entitled",
      ["adjunct_party_at_whose_instance_the_witness_appeared_the_fd642391", "recipient_appear", "recipient_receive", "recipient_witnesses_subpenaed", "scope_b"], [],
      ["before_the_house_of_representatives_alt_its_committees"]) := rfl

#print axioms shardTransport1438
end c55412c55

-- Registration of usc:us:2:389 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec389
