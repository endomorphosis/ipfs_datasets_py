-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6422
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c907a9ef03870d6c6081313348c6df93cd7a10abfc6d6f8b2e8f408454154f2
-- 42 U.S.C. § 6422 (kernel_status=pass)
namespace cc536a43d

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

def rule : CanonicalRule := { modality := "F", actor := "amendment_described_in_this_subparagraph", action := "be", object := "amendable", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport32878 :
    readRule rule = ("F", "amendment_described_in_this_subparagraph",
      "be", "amendable",
      [], [],
      []) := rfl

#print axioms shardTransport32878
end cc536a43d

-- Original draft: clause:sha256:78b60ad794a729abc9f24ce22b61c7b4bf4de8127110f52302a7f8b141f7ff9a
-- 42 U.S.C. § 6422 (kernel_status=pass)
namespace cea88c72e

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

def rule : CanonicalRule := { modality := "F", actor := "motion_further_to_limit_debate", action := "be", object := "debatable", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport32876 :
    readRule rule = ("F", "motion_further_to_limit_debate",
      "be", "debatable",
      [], [],
      []) := rfl

#print axioms shardTransport32876
end cea88c72e

-- Original draft: clause:sha256:a9e704f18df26498722f24a3270eed58c4853f4ac6e50c29c0524295df74575c
-- 42 U.S.C. § 6422 (kernel_status=pass)
namespace c93422768

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["resolution"], verb := "means", body := "only a joint resolution described in clause (i) or (ii) of this subparagraph with respect to such plan", scope := ["(B)", "For purposes of applying this subsection with respect to any rationing contingency plan (other than pursuant to section 6261(d)(2)(B) 1 of this title)"], crossRefs := [] }

theorem shardTransport32875 :
    readDefinition rule = (["resolution"], "means", "only a joint resolution described in clause (i) or (ii) of this subparagraph with respect to such plan", ["(B)", "For purposes of applying this subsection with respect to any rationing contingency plan (other than pursuant to section 6261(d)(2)(B) 1 of this title)"], []) := rfl

#print axioms shardTransport32875
end c93422768

-- Original draft: clause:sha256:c2242802c8da6e3292c0cea7c3eb0b0580cc88e1900fb995599b52936fbcccf5
-- 42 U.S.C. § 6422 (kernel_status=pass)
namespace cc6302ef8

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

def rule : CanonicalRule := { modality := "O", actor := "contingency_plan_identification_number_transmittal", action := "be_transmitted", object := "transmitted", conditions := ["actor_qualifier_55429af94032", "adjunct_b14f8635bb46", "locative_923ef6d6a178", "recipient_0bc336e6d2e9", "recipient_33680cafd865", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport32874 :
    readRule rule = ("O", "contingency_plan_identification_number_transmittal",
      "be_transmitted", "transmitted",
      ["actor_qualifier_55429af94032", "adjunct_b14f8635bb46", "locative_923ef6d6a178", "recipient_0bc336e6d2e9", "recipient_33680cafd865", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport32874
end cc6302ef8

-- Original draft: clause:sha256:f3dadf9cb3f278e174aa62a94a0a9a9d65088713371b1e7b8c6dba89570ff468
-- 42 U.S.C. § 6422 (kernel_status=pass)
namespace cc9e0f693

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

def rule : CanonicalRule := { modality := "F", actor := "amendment_described_in_this_subparagraph", action := "be", object := "amendable", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport32877 :
    readRule rule = ("F", "amendment_described_in_this_subparagraph",
      "be", "amendable",
      [], [],
      []) := rfl

#print axioms shardTransport32877
end cc9e0f693

-- Registration of usc:us:42:6422 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6422
