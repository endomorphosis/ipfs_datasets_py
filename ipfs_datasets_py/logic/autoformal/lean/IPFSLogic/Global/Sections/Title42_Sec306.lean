-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c0ff5db75cae184439a19db117c80cc4488c781fe6ae6bf687fe47c0bf62b9f
-- 42 U.S.C. § 306 (kernel_status=pass)
namespace c59313c61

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

def rule : CanonicalRule := { modality := "O", actor := "federal_cochairperson", action := "be_compensated", object := "at_the_annual_rate_prescribed", conditions := ["purpose_level_iv_of_the_executive_schedule_under_united_states_code"], exceptions := [], temporal := [] }

theorem shardTransport27990 :
    readRule rule = ("O", "federal_cochairperson",
      "be_compensated", "at_the_annual_rate_prescribed",
      ["purpose_level_iv_of_the_executive_schedule_under_united_states_code"], [],
      []) := rfl

#print axioms shardTransport27990
end c59313c61

-- Original draft: clause:sha256:6ae1e017e581117776cbe74a8cc166ee3d094c1dec325cbe186eeb1a42533287
-- 42 U.S.C. § 306 (kernel_status=pass)
namespace c62de7fc2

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_compensated", object := "at_a_rate_equal", conditions := ["actor_qualifier_0aca4451e706", "actor_qualifier_e015f4e3df66", "actor_quantifier_a9531f640279", "locative_4c2ba859bc87", "purpose_12c882697adf", "purpose_4d7cd96063c4", "recipient_34e9769fd8fa", "scope_1d7e1d42bf7f"], exceptions := [], temporal := ["during_the_time_such_member_ism_engaged"] }

theorem shardTransport27989 :
    readRule rule = ("O", "member",
      "be_compensated", "at_a_rate_equal",
      ["actor_qualifier_0aca4451e706", "actor_qualifier_e015f4e3df66", "actor_quantifier_a9531f640279", "locative_4c2ba859bc87", "purpose_12c882697adf", "purpose_4d7cd96063c4", "recipient_34e9769fd8fa", "scope_1d7e1d42bf7f"], [],
      ["during_the_time_such_member_ism_engaged"]) := rfl

#print axioms shardTransport27989
end c62de7fc2

-- Original draft: clause:sha256:deb63abc360ea78b0ee9d93e8c6272dd77be209289fe798b5e80f82a2957446a
-- 42 U.S.C. § 306 (kernel_status=pass)
namespace c2f5cb319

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

def rule : DefinitionRule := { terms := ["old-age assistance"], verb := "means", body := "money payments to, or (if provided in or after the third month before the month in which the recipient makes application for assistance) medical care in behalf of or any type of remedial care recognized under State law in behalf of, needy individuals who are 65 years of age or older, but does not include any such payments to or care in behalf of any individual who is an inmate of a public institution (except as a patient in a medical institution)", scope := ["(a)", "For the purposes of this subchapter"], crossRefs := [] }

theorem shardTransport27988 :
    readDefinition rule = (["old-age assistance"], "means", "money payments to, or (if provided in or after the third month before the month in which the recipient makes application for assistance) medical care in behalf of or any type of remedial care recognized under State law in behalf of, needy individuals who are 65 years of age or older, but does not include any such payments to or care in behalf of any individual who is an inmate of a public institution (except as a patient in a medical institution)", ["(a)", "For the purposes of this subchapter"], []) := rfl

#print axioms shardTransport27988
end c2f5cb319

-- Registration of usc:us:42:306 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec306
