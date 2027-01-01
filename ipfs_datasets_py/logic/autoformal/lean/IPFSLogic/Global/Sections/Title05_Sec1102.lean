-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec1102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:178481d3c09ffee124ab810866590750a2233897dc28d4d4c1545706da2ed4f9
-- 5 U.S.C. § 1102 (kernel_status=pass)
namespace c3530ea5e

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

def rule : CanonicalRule := { modality := "O", actor := "associate_director", action := "be_appointed", object := "appointed", conditions := ["actor_quantifier_a9531f640279", "manner_1ec98013d815"], exceptions := [], temporal := [] }

theorem shardTransport113 :
    readRule rule = ("O", "associate_director",
      "be_appointed", "appointed",
      ["actor_quantifier_a9531f640279", "manner_1ec98013d815"], [],
      []) := rfl

#print axioms shardTransport113
end c3530ea5e

-- Original draft: clause:sha256:b9be9a012941ea8ac4973f9a3526ad3707209e4697a8683e98abd1d14aa0d293
-- 5 U.S.C. § 1102 (kernel_status=pass)
namespace c6e86cc57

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be_amount", object := "4_years", conditions := ["actor_qualifier_of_office_of_any_individual_appointed_asm_director"], exceptions := [], temporal := [] }

theorem shardTransport111 :
    readRule rule = ("O", "term",
      "be_amount", "4_years",
      ["actor_qualifier_of_office_of_any_individual_appointed_asm_director"], [],
      []) := rfl

#print axioms shardTransport111
end c6e86cc57

-- Original draft: clause:sha256:d2a9a679e8530f5ad8e58caefd74365050b0278cb3ab96ccf9ab3e1f375547ab
-- 5 U.S.C. § 1102 (kernel_status=pass)
namespace c6e823f4d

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

def rule : CanonicalRule := { modality := "F", actor := "director_plus_deputy_director", action := "recommend", object := "any_individual", conditions := ["purpose_appointment", "recipient_any_position"], exceptions := ["exception_deputy_director_of_the_office_whichm_requires_the_0c7d4021"], temporal := [] }

theorem shardTransport112 :
    readRule rule = ("F", "director_plus_deputy_director",
      "recommend", "any_individual",
      ["purpose_appointment", "recipient_any_position"], ["exception_deputy_director_of_the_office_whichm_requires_the_0c7d4021"],
      []) := rfl

#print axioms shardTransport112
end c6e823f4d

-- Registration of usc:us:5:1102 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec1102
