-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4005
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28c5088835f9a17cb7443a7bfaaee94571d28d1e826d2ba33870f06a01670301
-- 7 U.S.C. § 4005 (kernel_status=pass)
namespace cb679372f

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

def rule : CanonicalRule := { modality := "O", actor := "phrase_fuel_conversion_price_means_the_price", action := "permit", object := "gasoline_alcohol_mixtures_using_alcohol_produced", conditions := ["actor_qualifier_6a040a138468", "adjunct_02847e9d54f2", "adjunct_2345772588b9", "adjunct_c948c9a0645e", "adjunct_f5e14012cedd", "locative_314e7984f1c2", "locative_583c27e7ac10", "locative_a0f7f936c8a7", "purpose_11637f36c338", "purpose_351016167f71", "purpose_4b2652ef1ff1", "purpose_9010d593b733", "purpose_a46b75aeafdd", "recipient_00891126f3d0", "recipient_1eafc53c54fe", "recipient_3cb357c9a1e6", "unclassified_prefix_491f8b694fcb"], exceptions := [], temporal := [] }

theorem shardTransport6185 :
    readRule rule = ("O", "phrase_fuel_conversion_price_means_the_price",
      "permit", "gasoline_alcohol_mixtures_using_alcohol_produced",
      ["actor_qualifier_6a040a138468", "adjunct_02847e9d54f2", "adjunct_2345772588b9", "adjunct_c948c9a0645e", "adjunct_f5e14012cedd", "locative_314e7984f1c2", "locative_583c27e7ac10", "locative_a0f7f936c8a7", "purpose_11637f36c338", "purpose_351016167f71", "purpose_4b2652ef1ff1", "purpose_9010d593b733", "purpose_a46b75aeafdd", "recipient_00891126f3d0", "recipient_1eafc53c54fe", "recipient_3cb357c9a1e6", "unclassified_prefix_491f8b694fcb"], [],
      []) := rfl

#print axioms shardTransport6185
end cb679372f

-- Registration of usc:us:7:4005 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4005
