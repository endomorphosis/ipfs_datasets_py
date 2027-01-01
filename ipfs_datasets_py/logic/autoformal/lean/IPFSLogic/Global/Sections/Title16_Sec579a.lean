-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec579a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b1c47f5f45ddf0b110658d7bceaad4012f734cb9b5ae78829daf057b7f50b13
-- 16 U.S.C. § 579a (kernel_status=pass)
namespace cb498e59b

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

def rule : CanonicalRule := { modality := "P", actor := "forest_service_by_contract_alt_otherwisem", action := "provide", object := "procurement_plus_operation_of_aerial_facilities_plus_services", conditions := ["adjunct_44833f64a026", "adjunct_f60fa30f2f83", "locative_072cc86bcf43", "manner_d190e8519cec", "purpose_30e42e00089d", "purpose_d03a2518bb8f", "recipient_4725aaeb50fd", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport10042 :
    readRule rule = ("P", "forest_service_by_contract_alt_otherwisem",
      "provide", "procurement_plus_operation_of_aerial_facilities_plus_services",
      ["adjunct_44833f64a026", "adjunct_f60fa30f2f83", "locative_072cc86bcf43", "manner_d190e8519cec", "purpose_30e42e00089d", "purpose_d03a2518bb8f", "recipient_4725aaeb50fd", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport10042
end cb498e59b

-- Registration of usc:us:16:579a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec579a
