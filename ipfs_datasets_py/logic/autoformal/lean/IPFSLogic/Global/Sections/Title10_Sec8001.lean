-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8001
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2334a73100ab1b0c2af22de36bfa840fc7e184b4da288cee1a9eef02eb43e1e0
-- 10 U.S.C. § 8001 (kernel_status=pass)
namespace c09e8d19f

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

def rule : DefinitionRule := { terms := ["Marine Corps"], verb := "means", body := "the United States Marine Corps", scope := ["(2)"], crossRefs := [] }

theorem shardTransport11269 :
    readDefinition rule = (["Marine Corps"], "means", "the United States Marine Corps", ["(2)"], []) := rfl

#print axioms shardTransport11269
end c09e8d19f

-- Original draft: clause:sha256:54c330ef593aa5c00053285e84335af0660ca929f351278a2905493fcc5518eb
-- 10 U.S.C. § 8001 (kernel_status=pass)
namespace cc40240ce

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

def rule : DefinitionRule := { terms := ["enlisted member"], verb := "means", body := "a member of the naval service serving in an enlisted grade or rating", scope := ["(4)"], crossRefs := [] }

theorem shardTransport11271 :
    readDefinition rule = (["enlisted member"], "means", "a member of the naval service serving in an enlisted grade or rating", ["(4)"], []) := rfl

#print axioms shardTransport11271
end cc40240ce

-- Original draft: clause:sha256:60b68458d05f9a8ccc9fb9d454b2177d2accd0cc8166e91afb607a09d82e9b35
-- 10 U.S.C. § 8001 (kernel_status=pass)
namespace cc2ec969e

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

def rule : DefinitionRule := { terms := ["officer"], verb := "means", body := "a member of the naval service serving in a commissioned or warrant officer grade", scope := ["(5)"], crossRefs := [] }

theorem shardTransport11272 :
    readDefinition rule = (["officer"], "means", "a member of the naval service serving in a commissioned or warrant officer grade", ["(5)"], []) := rfl

#print axioms shardTransport11272
end cc2ec969e

-- Original draft: clause:sha256:6cfded4ba691bfa2883e16e0058835ce99ac9318e1eb121a5e08ca68005bf276
-- 10 U.S.C. § 8001 (kernel_status=pass)
namespace c77558e60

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

def rule : DefinitionRule := { terms := ["warrant officer"], verb := "means", body := "a member of the naval service serving in a warrant officer grade", scope := ["(7)"], crossRefs := [] }

theorem shardTransport11274 :
    readDefinition rule = (["warrant officer"], "means", "a member of the naval service serving in a warrant officer grade", ["(7)"], []) := rfl

#print axioms shardTransport11274
end c77558e60

-- Original draft: clause:sha256:766445974011a872a9cc2a9040069a7effc802741296634e42611369ecd55b0e
-- 10 U.S.C. § 8001 (kernel_status=pass)
namespace c979d0766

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

def rule : DefinitionRule := { terms := ["member of the naval service"], verb := "means", body := "a person appointed or enlisted in, or inducted or conscripted into, the Navy or the Marine Corps", scope := ["(3)"], crossRefs := [] }

theorem shardTransport11270 :
    readDefinition rule = (["member of the naval service"], "means", "a person appointed or enlisted in, or inducted or conscripted into, the Navy or the Marine Corps", ["(3)"], []) := rfl

#print axioms shardTransport11270
end c979d0766

-- Original draft: clause:sha256:781f5a644922283b553581d9dece87ab4713e8eee72f1fc5cf7a4484ec2eccb0
-- 10 U.S.C. § 8001 (kernel_status=pass)
namespace c48183ae8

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

def rule : DefinitionRule := { terms := ["commissioned officer"], verb := "means", body := "a member of the naval service serving in a grade above warrant officer, W–1", scope := ["(6)"], crossRefs := [] }

theorem shardTransport11273 :
    readDefinition rule = (["commissioned officer"], "means", "a member of the naval service serving in a grade above warrant officer, W–1", ["(6)"], []) := rfl

#print axioms shardTransport11273
end c48183ae8

-- Original draft: clause:sha256:e9984d1a0b3e46855c1582e0f978fa48db28d351d4dccea661d678a6add47652
-- 10 U.S.C. § 8001 (kernel_status=pass)
namespace c92060515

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

def rule : DefinitionRule := { terms := ["officer restricted in the performance of duty"], verb := "means", body := "an officer of the Navy designated for engineering duty, aeronautical engineering duty, special duty, or limited duty, or an officer of the Marine Corps designated for limited duty", scope := ["(8)"], crossRefs := [] }

theorem shardTransport11275 :
    readDefinition rule = (["officer restricted in the performance of duty"], "means", "an officer of the Navy designated for engineering duty, aeronautical engineering duty, special duty, or limited duty, or an officer of the Marine Corps designated for limited duty", ["(8)"], []) := rfl

#print axioms shardTransport11275
end c92060515

-- Registration of usc:us:10:8001 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8001
