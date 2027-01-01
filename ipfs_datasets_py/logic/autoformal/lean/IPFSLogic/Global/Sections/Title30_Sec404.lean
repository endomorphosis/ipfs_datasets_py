-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec404
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a8245ec7481f252b73902f7657bd251dd500480ddbdf0daa9f7324b4439f8599
-- 30 U.S.C. § 404 (kernel_status=pass)
namespace cadcbc11f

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_said_committee", "adjunct_regard", "manner_secretary_of_the_interior", "recipient_civil_service_laws"], exceptions := [], temporal := [] }

theorem shardTransport1366 :
    readRule rule = ("O", "members",
      "be_appointed", "appointed",
      ["actor_qualifier_of_said_committee", "adjunct_regard", "manner_secretary_of_the_interior", "recipient_civil_service_laws"], [],
      []) := rfl

#print axioms shardTransport1366
end cadcbc11f

-- Original draft: clause:sha256:e911b2fbdaabfeb90e975ad8f89b7284f60435926f60548bf8e125df977488de
-- 30 U.S.C. § 404 (kernel_status=pass)
namespace c4f801221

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

def rule : CanonicalRule := { modality := "O", actor := "said_committee", action := "be_composed", object := "of_representatives", conditions := ["locative_equal_number", "object_qualifier_of_lignite_coal_mine_owners_of_representatives_of_d65f7aac"], exceptions := [], temporal := [] }

theorem shardTransport1365 :
    readRule rule = ("O", "said_committee",
      "be_composed", "of_representatives",
      ["locative_equal_number", "object_qualifier_of_lignite_coal_mine_owners_of_representatives_of_d65f7aac"], [],
      []) := rfl

#print axioms shardTransport1365
end c4f801221

-- Registration of usc:us:30:404 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec404
