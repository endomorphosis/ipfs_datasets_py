-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec97
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1582487fc2720c7a7fab4ab9d2d5c3b005e243113fef8f493a962596308b92eb
-- 42 U.S.C. § 97 (kernel_status=pass)
namespace cd2cba29f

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

def rule : CanonicalRule := { modality := "O", actor := "but_nothing", action := "enable", object := "any_state", conditions := ["adjunct_consent_of_congress", "locative_title_58_of_the_revised_statutes", "recipient_collect_a_duty_of_tonnage_alt_impost"], exceptions := [], temporal := [] }

theorem shardTransport39352 :
    readRule rule = ("O", "but_nothing",
      "enable", "any_state",
      ["adjunct_consent_of_congress", "locative_title_58_of_the_revised_statutes", "recipient_collect_a_duty_of_tonnage_alt_impost"], [],
      []) := rfl

#print axioms shardTransport39352
end cd2cba29f

-- Registration of usc:us:42:97 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec97
