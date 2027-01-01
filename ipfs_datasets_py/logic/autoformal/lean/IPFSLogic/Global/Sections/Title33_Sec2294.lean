-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2294
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49e5c501508cb76e40d01478d6a8eaa7fe163ecc5a31ae94bea1f7f3cf4aaa73
-- 33 U.S.C. § 2294 (kernel_status=pass)
namespace cc1ce3d35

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

def rule : CanonicalRule := { modality := "O", actor := "such_office", action := "be_responsible", object := "responsible", conditions := ["object_qualifier_a50a68051c77", "object_qualifier_c587211f77e6", "purpose_89c3c366e62d", "recipient_8ea04cd9cd61"], exceptions := [], temporal := [] }

theorem shardTransport2222 :
    readRule rule = ("O", "such_office",
      "be_responsible", "responsible",
      ["object_qualifier_a50a68051c77", "object_qualifier_c587211f77e6", "purpose_89c3c366e62d", "recipient_8ea04cd9cd61"], [],
      []) := rfl

#print axioms shardTransport2222
end cc1ce3d35

-- Original draft: clause:sha256:504c6d456dc76d66ef9ecb7f11adc59d2336d133f78cb648f493139d54179599
-- 33 U.S.C. § 2294 (kernel_status=pass)
namespace c8bd58d16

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "in_the_directorate", conditions := ["object_qualifier_of_civil_works_of_the_office_of_the_92a74db4"], exceptions := [], temporal := [] }

theorem shardTransport2221 :
    readRule rule = ("O", "secretary",
      "establish", "in_the_directorate",
      ["object_qualifier_of_civil_works_of_the_office_of_the_92a74db4"], [],
      []) := rfl

#print axioms shardTransport2221
end c8bd58d16

-- Registration of usc:us:33:2294 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2294
