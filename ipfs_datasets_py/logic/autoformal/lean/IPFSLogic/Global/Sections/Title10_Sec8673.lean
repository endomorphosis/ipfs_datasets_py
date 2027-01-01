-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8673
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e606f4fef506706e5b878d71c8eda83ac33f18543acbe0ac498e14dca4bd61f
-- 10 U.S.C. § 8673 (kernel_status=pass)
namespace cba042e8f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "experiments", conditions := ["actor_qualifier_of_the_navy", "purpose_private_persons", "recipient_be_made_at_the_model_basin"], exceptions := [], temporal := [] }

theorem shardTransport12324 :
    readRule rule = ("P", "secretary",
      "authorize", "experiments",
      ["actor_qualifier_of_the_navy", "purpose_private_persons", "recipient_be_made_at_the_model_basin"], [],
      []) := rfl

#print axioms shardTransport12324
end cba042e8f

-- Original draft: clause:sha256:3f5707c8c0b26a18db7a2c846cbce03ba839145ee71da4dc9808cef117152336
-- 10 U.S.C. § 8673 (kernel_status=pass)
namespace c47582761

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

def rule : CanonicalRule := { modality := "O", actor := "costs_of_experiments", action := "be_paid", object := "paid", conditions := ["actor_qualifier_made_for_private_persons", "manner_secretary", "manner_those_persons_under_regulations_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport12325 :
    readRule rule = ("O", "costs_of_experiments",
      "be_paid", "paid",
      ["actor_qualifier_made_for_private_persons", "manner_secretary", "manner_those_persons_under_regulations_prescribed"], [],
      []) := rfl

#print axioms shardTransport12325
end c47582761

-- Original draft: clause:sha256:54ea56825d0b571e0cb057605fb639640045cbf3b2658c3c2888788be663df5c
-- 10 U.S.C. § 8673 (kernel_status=pass)
namespace cc60c9f6e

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_data_obtained", action := "be_used", object := "used", conditions := ["adjunct_such_experiments", "condition_patent_laws_of_the_united_states", "manner_secretary", "purpose_governmental_purposes"], exceptions := [], temporal := [] }

theorem shardTransport12326 :
    readRule rule = ("P", "however_the_data_obtained",
      "be_used", "used",
      ["adjunct_such_experiments", "condition_patent_laws_of_the_united_states", "manner_secretary", "purpose_governmental_purposes"], [],
      []) := rfl

#print axioms shardTransport12326
end cc60c9f6e

-- Registration of usc:us:10:8673 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8673
