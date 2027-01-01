-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec20906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:99419f1107f6b082ee076e8ade2aa01df23f9f321ad18c66a0bd0341790306c4
-- 52 U.S.C. § 20906 (kernel_status=pass)
namespace c99b0df9d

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "implement", object := "programs_established_under_this_subchapter", conditions := ["adjunct_october_29_2002", "locative_manner_thatm_ensures_thatm_the_administrator_ism_able", "recipient_make_payments_under_the_program"], exceptions := [], temporal := ["within_expiration_of_the_45_day_period_whichm_begins"] }

theorem shardTransport888 :
    readRule rule = ("O", "administrator",
      "implement", "programs_established_under_this_subchapter",
      ["adjunct_october_29_2002", "locative_manner_thatm_ensures_thatm_the_administrator_ism_able", "recipient_make_payments_under_the_program"], [],
      ["within_expiration_of_the_45_day_period_whichm_begins"]) := rfl

#print axioms shardTransport888
end c99b0df9d

-- Registration of usc:us:52:20906 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec20906
