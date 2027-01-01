-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec263a6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42326e3fec35f999790e29d1e84145f177112cba4709ed98bcabfadf7ebcd242
-- 42 U.S.C. § 263a-6 (kernel_status=pass)
namespace c0c692416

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

def rule : CanonicalRule := { modality := "P", actor := "state_operating_a_program_under", action := "require", object := "payment_of_fees", conditions := ["locative_amount_sufficient", "purpose_purpose_of_plus", "recipient_cover_the_costs_of_administering_its_program"], exceptions := [], temporal := [] }

theorem shardTransport20974 :
    readRule rule = ("P", "state_operating_a_program_under",
      "require", "payment_of_fees",
      ["locative_amount_sufficient", "purpose_purpose_of_plus", "recipient_cover_the_costs_of_administering_its_program"], [],
      []) := rfl

#print axioms shardTransport20974
end c0c692416

-- Original draft: clause:sha256:ba917b5577b675b48973ac7848548b7980bd21b2e76b7872a3d8f33ceaa41940
-- 42 U.S.C. § 263a-6 (kernel_status=pass)
namespace c3dbc2c39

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "payment_of_fees", conditions := ["locative_amount_sufficient", "purpose_purpose_of_plus", "recipient_263a_7_of_this_title", "recipient_cover_the_cost_of_administering_sections_263a_1"], exceptions := [], temporal := [] }

theorem shardTransport20973 :
    readRule rule = ("P", "secretary",
      "require", "payment_of_fees",
      ["locative_amount_sufficient", "purpose_purpose_of_plus", "recipient_263a_7_of_this_title", "recipient_cover_the_cost_of_administering_sections_263a_1"], [],
      []) := rfl

#print axioms shardTransport20973
end c3dbc2c39

-- Registration of usc:us:42:263a-6 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec263a6
