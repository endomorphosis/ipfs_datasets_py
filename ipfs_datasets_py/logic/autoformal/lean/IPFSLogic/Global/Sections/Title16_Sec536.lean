-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec536
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:781ee2a726262a91334980fc25396e98ce79f4c2df55ba1925f27975fce98921
-- 16 U.S.C. § 536 (kernel_status=pass)
namespace c4fd79046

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

def rule : ConstitutiveRule := { preamble := "Copies of all instruments affecting permanent interests in land executed pursuant to sections 532 to 538 of this title", verb := "shall be recorded", complement := "in each county where the lands are located", scope := [], crossRefs := ["this title"] }

theorem shardTransport9305 :
    readConstitutive rule = ("Copies of all instruments affecting permanent interests in land executed pursuant to sections 532 to 538 of this title", "shall be recorded", "in each county where the lands are located", [], ["this title"]) := rfl

#print axioms shardTransport9305
end c4fd79046

-- Original draft: clause:sha256:e4012a73bdce79fee3d98ce4d314a9fb6f49fff23626e0b36adbd69e023a89f5
-- 16 U.S.C. § 536 (kernel_status=pass)
namespace c7ab595fc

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

def rule : CanonicalRule := { modality := "O", actor := "copies", action := "be_furnished", object := "furnished", conditions := ["actor_qualifier_of_all_instruments_affecting_interests_in_lands_reserved_from_the_public_domain", "recipient_secretary_of_the_interior"], exceptions := [], temporal := [] }

theorem shardTransport9306 :
    readRule rule = ("O", "copies",
      "be_furnished", "furnished",
      ["actor_qualifier_of_all_instruments_affecting_interests_in_lands_reserved_from_the_public_domain", "recipient_secretary_of_the_interior"], [],
      []) := rfl

#print axioms shardTransport9306
end c7ab595fc

-- Registration of usc:us:16:536 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec536
