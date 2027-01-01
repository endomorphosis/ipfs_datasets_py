-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec430g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:85432dffb21d28b17f1fe6c75cd83c39aaeb4c1b0c517d0acac001b9faab60e5
-- 16 U.S.C. § 430g (kernel_status=pass)
namespace ce55d6ec6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "lease", object := "lands_of_the_park_at_his_discretion_either", conditions := ["actor_qualifier_of_the_interior", "adjunct_proper_disbursing_officer", "manner_secretary_of_the_interior", "purpose_agricultural_purposes_the_proceeds", "recipient_be_applied", "recipient_former_owners_alt_other_persons", "recipient_maintenance_of_the_park"], exceptions := [], temporal := [] }

theorem shardTransport6452 :
    readRule rule = ("P", "secretary",
      "lease", "lands_of_the_park_at_his_discretion_either",
      ["actor_qualifier_of_the_interior", "adjunct_proper_disbursing_officer", "manner_secretary_of_the_interior", "purpose_agricultural_purposes_the_proceeds", "recipient_be_applied", "recipient_former_owners_alt_other_persons", "recipient_maintenance_of_the_park"], [],
      []) := rfl

#print axioms shardTransport6452
end ce55d6ec6

-- Registration of usc:us:16:430g is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec430g
