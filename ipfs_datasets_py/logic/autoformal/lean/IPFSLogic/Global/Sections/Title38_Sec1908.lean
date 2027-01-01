-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1908
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8e26a3e2ebfb98c289bd1c2da0eb299802ea54278ad1a2eef4829d6d575a9ef4
-- 38 U.S.C. § 1908 (kernel_status=pass)
namespace cbba264cc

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_so_advanced", action := "constitute", object := "lien", conditions := ["adjunct_policy", "locative_excess_of_available_service_alt_other_pay"], exceptions := [], temporal := ["within_the_provisions_of"] }

theorem shardTransport1082 :
    readRule rule = ("O", "any_amount_so_advanced",
      "constitute", "lien",
      ["adjunct_policy", "locative_excess_of_available_service_alt_other_pay"], [],
      ["within_the_provisions_of"]) := rfl

#print axioms shardTransport1082
end cbba264cc

-- Original draft: clause:sha256:9525150d170cd5e722c629dd7ce5c31f484af88b0ed582f7e34b4f13950c0cbb
-- 38 U.S.C. § 1908 (kernel_status=pass)
namespace cad58d13a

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

def rule : CanonicalRule := { modality := "F", actor := "disbursing_alt_certifying_officer", action := "be_responsible", object := "responsible", conditions := ["manner_reason_of_such_advance", "purpose_any_loss_incurred"], exceptions := [], temporal := [] }

theorem shardTransport1081 :
    readRule rule = ("F", "disbursing_alt_certifying_officer",
      "be_responsible", "responsible",
      ["manner_reason_of_such_advance", "purpose_any_loss_incurred"], [],
      []) := rfl

#print axioms shardTransport1081
end cad58d13a

-- Registration of usc:us:38:1908 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1908
