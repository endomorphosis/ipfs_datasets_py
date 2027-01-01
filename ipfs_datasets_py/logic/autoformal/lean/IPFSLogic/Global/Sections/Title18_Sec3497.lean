-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3497
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d1b6cec62b54d4bba9491171c4d78776391f70504366d09db87bcca8223e03a3
-- 18 U.S.C. § 3497 (kernel_status=pass)
namespace c63a5e86e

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

def rule : CanonicalRule := { modality := "O", actor := "upon_the_trial", action := "be_sufficient", object := "evidence_prima_facie", conditions := ["actor_qualifier_985a4e4085cb", "adjunct_a40d7b972a4d", "purpose_2470b87d7c2f", "recipient_903bf3410616"], exceptions := [], temporal := [] }

theorem shardTransport1930 :
    readRule rule = ("O", "upon_the_trial",
      "be_sufficient", "evidence_prima_facie",
      ["actor_qualifier_985a4e4085cb", "adjunct_a40d7b972a4d", "purpose_2470b87d7c2f", "recipient_903bf3410616"], [],
      []) := rfl

#print axioms shardTransport1930
end c63a5e86e

-- Registration of usc:us:18:3497 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3497
