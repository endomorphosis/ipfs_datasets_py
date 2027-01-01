-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b2a8bcb76a701635de78abde9ef7df2df3c6da11975a450b5dd155625c5d7d8e
-- 10 U.S.C. § 8304 (kernel_status=pass)
namespace c18330b46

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "spend", object := "from_appropriations", conditions := ["actor_qualifier_of_the_navy", "purpose_pay_of_the_navy_alt_the_marine_corps_asm_appropriate_amounts_necessary", "recipient_provide_plus_replace_medals_of_honor_navy_crosses_3e941f34"], exceptions := [], temporal := [] }

theorem shardTransport11666 :
    readRule rule = ("P", "secretary",
      "spend", "from_appropriations",
      ["actor_qualifier_of_the_navy", "purpose_pay_of_the_navy_alt_the_marine_corps_asm_appropriate_amounts_necessary", "recipient_provide_plus_replace_medals_of_honor_navy_crosses_3e941f34"], [],
      []) := rfl

#print axioms shardTransport11666
end c18330b46

-- Registration of usc:us:10:8304 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8304
