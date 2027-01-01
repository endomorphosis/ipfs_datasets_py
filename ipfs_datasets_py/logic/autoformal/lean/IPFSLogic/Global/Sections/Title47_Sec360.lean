-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec360
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5458e21ab0dea0f5e0fb18443e3a0af441b488d3ef3ef81a61e2a91d179b9500
-- 47 U.S.C. § 360 (kernel_status=pass)
namespace c3bb96543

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

def rule : CanonicalRule := { modality := "O", actor := "fact", action := "be_so", object := "certified", conditions := ["adjunct_station_license", "condition_cond_later_such_inspection_the_commission_ism_satisfied_fb42a21d", "manner_commission"], exceptions := [], temporal := [] }

theorem shardTransport1478 :
    readRule rule = ("O", "fact",
      "be_so", "certified",
      ["adjunct_station_license", "condition_cond_later_such_inspection_the_commission_ism_satisfied_fb42a21d", "manner_commission"], [],
      []) := rfl

#print axioms shardTransport1478
end c3bb96543

-- Original draft: clause:sha256:6230d9e415cebe8b15bd6a20c416a5fc6bdb23f05a84d0f1005038ca831a7a8c
-- 47 U.S.C. § 360 (kernel_status=pass)
namespace cb036a2fd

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

def rule : ConstitutiveRule := { preamble := "Every ship of the United States that", verb := "is subject to", complement := "this part shall have the equipment and apparatus prescribed therein inspected at least once each year by the Commission or an entity designated by the Commission", scope := ["(b)"], crossRefs := [] }

theorem shardTransport1477 :
    readConstitutive rule = ("Every ship of the United States that", "is subject to", "this part shall have the equipment and apparatus prescribed therein inspected at least once each year by the Commission or an entity designated by the Commission", ["(b)"], []) := rfl

#print axioms shardTransport1477
end cb036a2fd

-- Registration of usc:us:47:360 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec360
