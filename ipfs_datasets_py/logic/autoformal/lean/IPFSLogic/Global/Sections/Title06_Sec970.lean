-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec970
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a48145232dd234753501e7833d8e7cf420782073cbedebe5aa3414aca07f09f
-- 6 U.S.C. § 970 (kernel_status=pass)
namespace c938e82da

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_acting_through_the_commissioner", action := "consider", object := "potential", conditions := ["locative_c_tpat", "manner_importers_of_noncontainerized_cargoes_thatm_otherwisem_meet_the_requirements_under_this_part", "purpose_participation"], exceptions := [], temporal := [] }

theorem shardTransport2209 :
    readRule rule = ("O", "secretary_acting_through_the_commissioner",
      "consider", "potential",
      ["locative_c_tpat", "manner_importers_of_noncontainerized_cargoes_thatm_otherwisem_meet_the_requirements_under_this_part", "purpose_participation"], [],
      []) := rfl

#print axioms shardTransport2209
end c938e82da

-- Registration of usc:us:6:970 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec970
