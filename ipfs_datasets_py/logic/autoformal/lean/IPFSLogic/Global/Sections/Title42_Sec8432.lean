-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8432
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a2ec2710bdd1b13cbecdeb95b4d7afcde927c26f3280f156f2ae5412795ff59
-- 42 U.S.C. § 8432 (kernel_status=pass)
namespace cb24ce5b5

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_2342ce801940", "purpose_4b21f4e805de", "purpose_5bc18c5f350e", "recipient_1610c40a4295", "recipient_71645b543370"], exceptions := [], temporal := [] }

theorem shardTransport37973 :
    readRule rule = ("O", "any_person",
      "be_subject", "subject",
      ["actor_qualifier_2342ce801940", "purpose_4b21f4e805de", "purpose_5bc18c5f350e", "recipient_1610c40a4295", "recipient_71645b543370"], [],
      []) := rfl

#print axioms shardTransport37973
end cb24ce5b5

-- Registration of usc:us:42:8432 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8432
