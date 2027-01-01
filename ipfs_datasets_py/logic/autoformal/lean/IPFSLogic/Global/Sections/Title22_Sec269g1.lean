-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec269g1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13831c78c08b83a5fad45c237026df7b39db18861173ac4197fd1191f4cabfb1
-- 22 U.S.C. § 269g-1 (kernel_status=pass)
namespace ca65244f4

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["adjunct_private_international_law_plus_of_the_international_rome_institute", "manner_united_states_of_its_proportionate_share_of_the_e2694632", "purpose_payment", "purpose_unification_of_private_law"], exceptions := [], temporal := [] }

theorem shardTransport2459 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["adjunct_private_international_law_plus_of_the_international_rome_institute", "manner_united_states_of_its_proportionate_share_of_the_e2694632", "purpose_payment", "purpose_unification_of_private_law"], [],
      []) := rfl

#print axioms shardTransport2459
end ca65244f4

-- Registration of usc:us:22:269g-1 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec269g1
