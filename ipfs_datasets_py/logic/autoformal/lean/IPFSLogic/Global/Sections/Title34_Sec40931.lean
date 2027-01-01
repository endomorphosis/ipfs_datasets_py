-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec40931
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:638718a538c16a603989abe7cb6a95c02fa1582514bb00d467f75cc6373d0062
-- 34 U.S.C. § 40931 (kernel_status=pass)
namespace cc2cfa0d2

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_7680dc6d48d5", "adjunct_6d1407e26436", "cross_reference_03870c04d399", "purpose_4a2ba0bbb926", "recipient_4be9019b8f17", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport2345 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_7680dc6d48d5", "adjunct_6d1407e26436", "cross_reference_03870c04d399", "purpose_4a2ba0bbb926", "recipient_4be9019b8f17", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport2345
end cc2cfa0d2

-- Original draft: clause:sha256:b08b94711c1f702a81de324a1db18e1acfd6d1dfe78a743a8c6417d6fef742a2
-- 34 U.S.C. § 40931 (kernel_status=pass)
namespace c834ca388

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_required_the_director", action := "study", object := "plus_evaluate_the_operations", conditions := ["actor_qualifier_of_the_bureau_of_justice_statistics_referred_toward_3aac6f91", "object_qualifier_of_the_national_instant_criminal_background_check_system", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2344 :
    readRule rule = ("O", "evaluation_required_the_director",
      "study", "plus_evaluate_the_operations",
      ["actor_qualifier_of_the_bureau_of_justice_statistics_referred_toward_3aac6f91", "object_qualifier_of_the_national_instant_criminal_background_check_system", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2344
end c834ca388

-- Registration of usc:us:34:40931 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec40931
