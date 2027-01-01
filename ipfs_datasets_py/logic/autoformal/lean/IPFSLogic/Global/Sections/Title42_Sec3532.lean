-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3532
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04d522871bd7dfe5e3ea39c083f0613e15340eb00b16481446adbf454c8b2f2d
-- 42 U.S.C. § 3532 (kernel_status=pass)
namespace cd236dc29

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Coordination of housing and urban development programs in enterprise zones The Secretary", verb := "shall", items := ["(1) promote the coordination of all programs under the jurisdiction of the Secretary that are carried on within an enterprise zone designated pursuant to", "(2) expedite, to the greatest extent possible, the consideration of applications for programs referred to in paragraph (1) through the consolidation of forms or otherwise", "(3) provide, whenever possible, for the consolidation of periodic reports required under programs referred to in paragraph (1) into one summary report submitted at such intervals as may be designated by the Secretary"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport28257 :
    readEnumerated rule = ("Coordination of housing and urban development programs in enterprise zones The Secretary", "shall", ["(1) promote the coordination of all programs under the jurisdiction of the Secretary that are carried on within an enterprise zone designated pursuant to", "(2) expedite, to the greatest extent possible, the consideration of applications for programs referred to in paragraph (1) through the consolidation of forms or otherwise", "(3) provide, whenever possible, for the consolidation of periodic reports required under programs referred to in paragraph (1) into one summary report submitted at such intervals as may be designated by the Secretary"], ["(d)"], []) := rfl

#print axioms shardTransport28257
end cd236dc29

-- Original draft: clause:sha256:1a8fa0951a8ffbb7903a36cc4acadf8359323c8ae9674eaa4c62031298f0fb26
-- 42 U.S.C. § 3532 (kernel_status=pass)
namespace cb5124948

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

def rule : CanonicalRule := { modality := "O", actor := "department", action := "be_administered", object := "under_the_supervision_plus_direction_of_the_secretary", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport28255 :
    readRule rule = ("O", "department",
      "be_administered", "under_the_supervision_plus_direction_of_the_secretary",
      [], [],
      []) := rfl

#print axioms shardTransport28255
end cb5124948

-- Original draft: clause:sha256:3f3b0939d8d6a4dd906de92e43a1f3876f3d99b0cb0c42dcc03c364436af360d
-- 42 U.S.C. § 3532 (kernel_status=pass)
namespace cc78eed44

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

def rule : ConstitutiveRule := { preamble := "Denial or limitation of benefits of departmental programs, functions, or activities on basis of population or corporate status of community Nothing in this chapter", verb := "shall be construed", complement := "to deny or limit the benefits of any program, function, or activity assigned to the Department by this chapter or any other Act to any community on the basis of its population or corporate status, except as may be expressly provided by law", scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport28256 :
    readConstitutive rule = ("Denial or limitation of benefits of departmental programs, functions, or activities on basis of population or corporate status of community Nothing in this chapter", "shall be construed", "to deny or limit the benefits of any program, function, or activity assigned to the Department by this chapter or any other Act to any community on the basis of its population or corporate status, except as may be expressly provided by law", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport28256
end cc78eed44

-- Registration of usc:us:42:3532 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3532
