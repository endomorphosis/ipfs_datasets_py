-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec20701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:72e53cfea8e734313e7c6d7510d5ec6fea290756a0c03d28258b4e24aa80b38c
-- 10 U.S.C. § 20701 (kernel_status=pass)
namespace c509b78b2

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

def rule : ConstitutiveRule := { preamble := "Such report", verb := "shall include", complement := "— (1) the number of and percentage of members of the Space Force in each grade selected for promotion; (2) the number of and percentage of members of the Space Force in each career specialty track selected for promotion; and (3) the number of members of the Space Force who were selected for promotion to the grade of brigadier general, major general, lieutenant general, or general, disaggregated by career specialty track", scope := [], crossRefs := [] }

theorem shardTransport4550 :
    readConstitutive rule = ("Such report", "shall include", "— (1) the number of and percentage of members of the Space Force in each grade selected for promotion; (2) the number of and percentage of members of the Space Force in each career specialty track selected for promotion; and (3) the number of members of the Space Force who were selected for promotion to the grade of brigadier general, major general, lieutenant general, or general, disaggregated by career specialty track", [], []) := rfl

#print axioms shardTransport4550
end c509b78b2

-- Original draft: clause:sha256:b2c74d8305fb918d8ace36dde30dedd9a92fa11112420818e99393eca60f3374
-- 10 U.S.C. § 20701 (kernel_status=pass)
namespace c7645b89c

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_december_31", action := "submit", object := "toward_the_committees", conditions := ["actor_qualifier_44757bfa164c", "adjunct_5e6d2473fa51", "adjunct_6d30ca85c2bc", "purpose_11a95bda6705"], exceptions := [], temporal := [] }

theorem shardTransport4549 :
    readRule rule = ("O", "non_later_thanm_december_31",
      "submit", "toward_the_committees",
      ["actor_qualifier_44757bfa164c", "adjunct_5e6d2473fa51", "adjunct_6d30ca85c2bc", "purpose_11a95bda6705"], [],
      []) := rfl

#print axioms shardTransport4549
end c7645b89c

-- Registration of usc:us:10:20701 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec20701
