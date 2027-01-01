-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec5108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8529c8035a0e2e451a0e89a527c666978a46620495c3feda6c57d7dc295ccb86
-- 40 U.S.C. § 5108 (kernel_status=pass)
namespace ce633209b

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "conduct", object := "audit_plus_report_the_results_of_the_audit", conditions := ["recipient_senate_plus_the_house_of_representatives"], exceptions := [], temporal := [] }

theorem shardTransport817 :
    readRule rule = ("O", "comptroller_general",
      "conduct", "audit_plus_report_the_results_of_the_audit",
      ["recipient_senate_plus_the_house_of_representatives"], [],
      []) := rfl

#print axioms shardTransport817
end ce633209b

-- Original draft: clause:sha256:aa3859572f9279e6f2c0b516f84ad974af34878cb0b83abbc774a09f7c1982da
-- 40 U.S.C. § 5108 (kernel_status=pass)
namespace c75801794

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

def rule : ConstitutiveRule := { preamble := "A private organization (except a political party or committee constituted for the election of federal officials), whether or not organized for profit and whether or not any of its income inures to the benefit of any person, that performs services or conducts activities in the United States Capitol Buildings or Grounds", verb := "is subject to", complement := "a special audit of its accounts for each year in which it performs those services or conducts those activities", scope := [], crossRefs := [] }

theorem shardTransport816 :
    readConstitutive rule = ("A private organization (except a political party or committee constituted for the election of federal officials), whether or not organized for profit and whether or not any of its income inures to the benefit of any person, that performs services or conducts activities in the United States Capitol Buildings or Grounds", "is subject to", "a special audit of its accounts for each year in which it performs those services or conducts those activities", [], []) := rfl

#print axioms shardTransport816
end c75801794

-- Registration of usc:us:40:5108 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec5108
