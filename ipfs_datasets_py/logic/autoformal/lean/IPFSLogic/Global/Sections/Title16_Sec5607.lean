-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec5607
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:062a2d91cd54a1c5842a3105eb9f6fa6eafe9a77aaf12b98776103e6f13fc370
-- 16 U.S.C. § 5607 (kernel_status=pass)
namespace cb7117f01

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

def rule : CanonicalRule := { modality := "P", actor := "duties", action := "attend", object := "1_all_public_meetings", conditions := ["actor_qualifier_056262c61990", "manner_8f5979aa0564", "object_qualifier_622c86b9a1b3", "recipient_3cd8cccfb809", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport9953 :
    readRule rule = ("P", "duties",
      "attend", "1_all_public_meetings",
      ["actor_qualifier_056262c61990", "manner_8f5979aa0564", "object_qualifier_622c86b9a1b3", "recipient_3cd8cccfb809", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport9953
end cb7117f01

-- Original draft: clause:sha256:55719c2d4524c5b4b1b23e83610e8f24986c85d18822be96b76e3411c071c5d1
-- 16 U.S.C. § 5607 (kernel_status=pass)
namespace c3fc3172d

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_0fd44ebf3b9a", "actor_quantifier_a9531f640279", "purpose_2165298bc913", "scope_0e77e68ba547", "scope_aed957b1363e"], exceptions := [], temporal := [] }

theorem shardTransport9952 :
    readRule rule = ("O", "member",
      "be_eligible", "eligible",
      ["actor_qualifier_0fd44ebf3b9a", "actor_quantifier_a9531f640279", "purpose_2165298bc913", "scope_0e77e68ba547", "scope_aed957b1363e"], [],
      []) := rfl

#print axioms shardTransport9952
end c3fc3172d

-- Original draft: clause:sha256:bfb42482d9111bec15694b233f539b13d6be879b31b4b2fde30168785754bcab
-- 16 U.S.C. § 5607 (kernel_status=pass)
namespace cc86d4985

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "jointly", object := "establish_a_consultative_committee", conditions := ["actor_qualifier_of_state_plus_the_secretary", "adjunct_issues_related", "recipient_advise_the_secretaries", "recipient_convention", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9950 :
    readRule rule = ("O", "establishment_the_secretary",
      "jointly", "establish_a_consultative_committee",
      ["actor_qualifier_of_state_plus_the_secretary", "adjunct_issues_related", "recipient_advise_the_secretaries", "recipient_convention", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9950
end cc86d4985

-- Original draft: clause:sha256:de6980c0cfa83070e9a5e8e8374e1e7facda4e7d3d029d1c81b1264ad839d24b
-- 16 U.S.C. § 5607 (kernel_status=pass)
namespace c1271d182

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Relationship to other law Chapter 10 of title 5", verb := "shall not apply", complement := "to the consultative committee established under this section", scope := ["(d)"], crossRefs := ["chapter 10", "this section", "title 5"] }

theorem shardTransport9954 :
    readConstitutive rule = ("Relationship to other law Chapter 10 of title 5", "shall not apply", "to the consultative committee established under this section", ["(d)"], ["chapter 10", "this section", "title 5"]) := rfl

#print axioms shardTransport9954
end c1271d182

-- Registration of usc:us:16:5607 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec5607
