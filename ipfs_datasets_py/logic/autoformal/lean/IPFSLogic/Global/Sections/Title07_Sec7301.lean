-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25620359cda2f3ca78aba642d659a285d400715d42b09c374c02302ced3b9d7f
-- 7 U.S.C. § 7301 (kernel_status=pass)
namespace cb9ddb37a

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

def rule : CanonicalRule := { modality := "F", actor := "omitted_c_suspension", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_certain_quota_provisions", "adjunct_2002", "locative_calendar_years_1996", "purpose_harvest", "recipient_crops_of_wheat_planted", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8975 :
    readRule rule = ("F", "omitted_c_suspension",
      "be_applicable", "applicable",
      ["actor_qualifier_of_certain_quota_provisions", "adjunct_2002", "locative_calendar_years_1996", "purpose_harvest", "recipient_crops_of_wheat_planted", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8975
end cb9ddb37a

-- Registration of usc:us:7:7301 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7301
