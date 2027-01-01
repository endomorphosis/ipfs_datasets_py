-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2454
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cd23fc3eebb21217b971e28834dde2a5a0c39e50abcf361c618c65fc5f5250b
-- 25 U.S.C. § 2454 (kernel_status=pass)
namespace c7efebfb5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "copies_available", conditions := ["condition_95be943f9f16", "recipient_59fcec5305eb"], exceptions := [], temporal := [] }

theorem shardTransport1365 :
    readRule rule = ("O", "secretary",
      "make", "copies_available",
      ["condition_95be943f9f16", "recipient_59fcec5305eb"], [],
      []) := rfl

#print axioms shardTransport1365
end c7efebfb5

-- Original draft: clause:sha256:b46e8df76018ada3bd70a64112e23a6eb4d05bd7a2e1bd193264097af61c2fdc
-- 25 U.S.C. § 2454 (kernel_status=pass)
namespace cc1cdaeef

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

def rule : CanonicalRule := { modality := "O", actor := "development", action := "be_accomplished", object := "in_cooperation", conditions := ["actor_qualifier_of_such_model_code", "adjunct_indian_organizations_having_an_expertise_alt_knowledge", "adjunct_indian_tribes", "locative_consultation", "locative_field_of_law_enforcement_plus_judicial_procedure_plus"], exceptions := [], temporal := [] }

theorem shardTransport1364 :
    readRule rule = ("O", "development",
      "be_accomplished", "in_cooperation",
      ["actor_qualifier_of_such_model_code", "adjunct_indian_organizations_having_an_expertise_alt_knowledge", "adjunct_indian_tribes", "locative_consultation", "locative_field_of_law_enforcement_plus_judicial_procedure_plus"], [],
      []) := rfl

#print axioms shardTransport1364
end cc1cdaeef

-- Registration of usc:us:25:2454 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2454
