-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3002
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01aacfc7b668fa73a66d3b1d0f0f6b10f10ab1f523cb5cbcb8f86d8124965e53
-- 38 U.S.C. § 3002 (kernel_status=pass)
namespace ccd0f150f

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

def rule : DefinitionRule := { terms := ["Selected Reserve"], verb := "means", body := "the Selected Reserve of the Ready Reserve of any of the reserve components (including the Army National Guard of the United States and the Air National Guard of the United States) of the Armed Forces, as required to be maintained under", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1768 :
    readDefinition rule = (["Selected Reserve"], "means", "the Selected Reserve of the Ready Reserve of any of the reserve components (including the Army National Guard of the United States and the Air National Guard of the United States) of the Armed Forces, as required to be maintained under", ["(4)"], []) := rfl

#print axioms shardTransport1768
end ccd0f150f

-- Original draft: clause:sha256:17d2c158fb86deeaa6f3eb413424ab477ebd9c42af2032cafd09e301d8d790a2
-- 38 U.S.C. § 3002 (kernel_status=pass)
namespace cd385ac2b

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

def rule : DefinitionRule := { terms := ["Secretary of Defense"], verb := "means", body := "the Secretary of Defense, except that it means the Secretary of Homeland Security with respect to the Coast Guard when it is not operating as a service in the Navy", scope := ["(5)"], crossRefs := [] }

theorem shardTransport1769 :
    readDefinition rule = (["Secretary of Defense"], "means", "the Secretary of Defense, except that it means the Secretary of Homeland Security with respect to the Coast Guard when it is not operating as a service in the Navy", ["(5)"], []) := rfl

#print axioms shardTransport1769
end cd385ac2b

-- Original draft: clause:sha256:4b552650969c996c996d3db98d7e638de7a087b112a4cb495db45b2780691d03
-- 38 U.S.C. § 3002 (kernel_status=pass)
namespace c0d16959a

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

def rule : DefinitionRule := { terms := ["supplemental educational assistance"], verb := "means", body := "educational assistance provided under subchapter III of this chapter", scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport1767 :
    readDefinition rule = (["supplemental educational assistance"], "means", "educational assistance provided under subchapter III of this chapter", ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport1767
end c0d16959a

-- Original draft: clause:sha256:5fb40855500a93e769b7c474a9f648ae109a09b86178dee8c5b8f0af63c8f84d
-- 38 U.S.C. § 3002 (kernel_status=pass)
namespace cf95d2c4d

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

def rule : DefinitionRule := { terms := ["active duty"], verb := "does not include", body := "any period during which an individual (A) was assigned full time by the Armed Forces to a civilian institution for a course of education which was substantially the same as established courses offered to civilians, (B) served as a cadet or midshipman at one of the service academies, or (C) served under the provisions of pursuant to an enlistment in the Army National Guard or the Air National Guard, or as a Reserve for service in the Army Reserve, Navy Reserve, Air Force Reserve, Marine Corps Reserve, or Coast Guard Reserve", scope := ["(6)"], crossRefs := [] }

theorem shardTransport1770 :
    readDefinition rule = (["active duty"], "does not include", "any period during which an individual (A) was assigned full time by the Armed Forces to a civilian institution for a course of education which was substantially the same as established courses offered to civilians, (B) served as a cadet or midshipman at one of the service academies, or (C) served under the provisions of pursuant to an enlistment in the Army National Guard or the Air National Guard, or as a Reserve for service in the Army Reserve, Navy Reserve, Air Force Reserve, Marine Corps Reserve, or Coast Guard Reserve", ["(6)"], []) := rfl

#print axioms shardTransport1770
end cf95d2c4d

-- Original draft: clause:sha256:b2bfeaf3b39070ca2813fe3ba3fb64fc3080bc6b3a055ccb65ca2c4c91a8d4bb
-- 38 U.S.C. § 3002 (kernel_status=pass)
namespace ca2fdbe26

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

def rule : DefinitionRule := { terms := ["active duty"], verb := "includes", body := "full-time National Guard duty first performed after June 30, 1985 , by a member of the Army National Guard of the United States or the Air National Guard of the United States in the member’s status as a member of the National Guard of a State for the purpose of organizing, administering, recruiting, instructing, or training the National Guard", scope := ["(7)"], crossRefs := [] }

theorem shardTransport1771 :
    readDefinition rule = (["active duty"], "includes", "full-time National Guard duty first performed after June 30, 1985 , by a member of the Army National Guard of the United States or the Air National Guard of the United States in the member’s status as a member of the National Guard of a State for the purpose of organizing, administering, recruiting, instructing, or training the National Guard", ["(7)"], []) := rfl

#print axioms shardTransport1771
end ca2fdbe26

-- Original draft: clause:sha256:e52f3f3727a43473b65eaabf7deab8e5999fe425247023e67b5d6e4f442ee500
-- 38 U.S.C. § 3002 (kernel_status=pass)
namespace c33777c73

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

def rule : DefinitionRule := { terms := ["basic educational assistance"], verb := "means", body := "educational assistance provided under subchapter II of this chapter", scope := ["For the purposes of this chapter—", "(1)"], crossRefs := ["this chapter"] }

theorem shardTransport1766 :
    readDefinition rule = (["basic educational assistance"], "means", "educational assistance provided under subchapter II of this chapter", ["For the purposes of this chapter—", "(1)"], ["this chapter"]) := rfl

#print axioms shardTransport1766
end c33777c73

-- Registration of usc:us:38:3002 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3002
