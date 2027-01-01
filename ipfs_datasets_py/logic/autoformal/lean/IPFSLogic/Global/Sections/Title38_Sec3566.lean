-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3566
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:405a41a93ab0a5763fbc5862b8a28d3f547eda65d51a31b080d92522fb44e5f0
-- 38 U.S.C. § 3566 (kernel_status=pass)
namespace ca7bc2bad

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

def rule : DefinitionRule := { terms := ["Commonwealth Army veterans"], verb := "means", body := "persons who served before July 1, 1946 , in the organized military forces of the Government of the Philippines, while such forces were in the service of the Armed Forces pursuant to the military order of the President dated July 26, 1941 , including among such military forces organized guerrilla forces under commanders appointed, designated, or subsequently recognized by the Commander-in-Chief, Southwest Pacific Area, or other competent authority in the Army of the United States, and who were discharged or released from such service under conditions other than dishonorable", scope := ["(a)"], crossRefs := [] }

theorem shardTransport2397 :
    readDefinition rule = (["Commonwealth Army veterans"], "means", "persons who served before July 1, 1946 , in the organized military forces of the Government of the Philippines, while such forces were in the service of the Armed Forces pursuant to the military order of the President dated July 26, 1941 , including among such military forces organized guerrilla forces under commanders appointed, designated, or subsequently recognized by the Commander-in-Chief, Southwest Pacific Area, or other competent authority in the Army of the United States, and who were discharged or released from such service under conditions other than dishonorable", ["(a)"], []) := rfl

#print axioms shardTransport2397
end ca7bc2bad

-- Original draft: clause:sha256:6cba51c475d4e9f7ba0f2c5e797d2ec2422ef07971fea7b8c98280aa9b854e6b
-- 38 U.S.C. § 3566 (kernel_status=pass)
namespace c4f2b4bfb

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

def rule : DefinitionRule := { terms := ["‘New’ Philippine Scouts"], verb := "means", body := "Philippine Scouts who served under section 14 of the Armed Forces Voluntary Recruitment Act of 1945, and who were discharged or released from such service under conditions other than dishonorable", scope := ["(b)"], crossRefs := ["section 14"] }

theorem shardTransport2398 :
    readDefinition rule = (["‘New’ Philippine Scouts"], "means", "Philippine Scouts who served under section 14 of the Armed Forces Voluntary Recruitment Act of 1945, and who were discharged or released from such service under conditions other than dishonorable", ["(b)"], ["section 14"]) := rfl

#print axioms shardTransport2398
end c4f2b4bfb

-- Registration of usc:us:38:3566 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3566
