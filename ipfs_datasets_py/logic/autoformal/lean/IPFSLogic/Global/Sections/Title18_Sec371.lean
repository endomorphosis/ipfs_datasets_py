-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec371
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:297339a2de36fc29ea811bdfc362e3e35f75c898702ffb1b7825cd68a307b02f
-- 18 U.S.C. § 371 (kernel_status=pass)
namespace cbc7fda5f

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

def rule : CanonicalRule := { modality := "F", actor := "punishment", action := "exceed", object := "maximum_punishment_provided", conditions := ["condition_cond_however_the_offense_the_commission_of_whichm_4ec060fe", "purpose_such_conspiracy", "purpose_such_misdemeanor"], exceptions := [], temporal := [] }

theorem shardTransport2512 :
    readRule rule = ("F", "punishment",
      "exceed", "maximum_punishment_provided",
      ["condition_cond_however_the_offense_the_commission_of_whichm_4ec060fe", "purpose_such_conspiracy", "purpose_such_misdemeanor"], [],
      []) := rfl

#print axioms shardTransport2512
end cbc7fda5f

-- Registration of usc:us:18:371 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec371
