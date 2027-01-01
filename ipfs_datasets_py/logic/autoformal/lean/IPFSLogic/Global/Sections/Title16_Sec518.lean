-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec518
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2866d7660767ec2055368157eefdf5672a7c5fbb5f7c88163d2850493af86559
-- 16 U.S.C. § 518 (kernel_status=pass)
namespace c3c83315f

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

def rule : CanonicalRule := { modality := "O", actor := "such_acquisition_by_the_united_states", action := "in", object := "none_case_be_defeated_because_of_located_alt_defined_rights", conditions := ["adjunct_their_nature_will", "adjunct_use_of_the_lands_so_encumbered", "locative_none_manner_interfere", "locative_opinion_of_the_secretary_of_agriculture", "object_qualifier_easements", "object_qualifier_of_way", "object_qualifier_plus_reservations", "object_qualifier_whichm", "purpose_purposes_of_this_act"], exceptions := [], temporal := [] }

theorem shardTransport9238 :
    readRule rule = ("O", "such_acquisition_by_the_united_states",
      "in", "none_case_be_defeated_because_of_located_alt_defined_rights",
      ["adjunct_their_nature_will", "adjunct_use_of_the_lands_so_encumbered", "locative_none_manner_interfere", "locative_opinion_of_the_secretary_of_agriculture", "object_qualifier_easements", "object_qualifier_of_way", "object_qualifier_plus_reservations", "object_qualifier_whichm", "purpose_purposes_of_this_act"], [],
      []) := rfl

#print axioms shardTransport9238
end c3c83315f

-- Registration of usc:us:16:518 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec518
