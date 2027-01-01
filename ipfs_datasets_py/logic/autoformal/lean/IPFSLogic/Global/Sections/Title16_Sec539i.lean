-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec539i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ffa0295abee7272e6ceb820594c9560892704a7be256134c91fffbda195773c
-- 16 U.S.C. § 539i (kernel_status=pass)
namespace c40759190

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

def rule : CanonicalRule := { modality := "O", actor := "administration_the_secretary", action := "administer", object := "recreation_management_area", conditions := ["actor_qualifier_of_agriculture", "manner_this_section_plus_the_laws_plus_regulations_generally_applicable", "recipient_national_forest_system", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9353 :
    readRule rule = ("O", "administration_the_secretary",
      "administer", "recreation_management_area",
      ["actor_qualifier_of_agriculture", "manner_this_section_plus_the_laws_plus_regulations_generally_applicable", "recipient_national_forest_system", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9353
end c40759190

-- Original draft: clause:sha256:7f9deccaa7e7a5aa1345056bb21307e8ddff30b7cb03353a7a8cfc198670decd
-- 16 U.S.C. § 539i (kernel_status=pass)
namespace c0e85d44c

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "as precluding the Secretary from closing any trail or route from use for purposes of resource protection or public safety", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport9355 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "as precluding the Secretary from closing any trail or route from use for purposes of resource protection or public safety", [], ["this subsection"]) := rfl

#print axioms shardTransport9355
end c0e85d44c

-- Original draft: clause:sha256:d55775e6c03004c7f4d5713018789b182391877714475a9adb70a499a1b8c1f5
-- 16 U.S.C. § 539i (kernel_status=pass)
namespace c51576ccb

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

def rule : CanonicalRule := { modality := "F", actor := "new_roads_alt_trails", action := "be_constructed", object := "inside_the_recreation_management_area", conditions := ["condition_later_august_13_1993"], exceptions := [], temporal := [] }

theorem shardTransport9354 :
    readRule rule = ("F", "new_roads_alt_trails",
      "be_constructed", "inside_the_recreation_management_area",
      ["condition_later_august_13_1993"], [],
      []) := rfl

#print axioms shardTransport9354
end c51576ccb

-- Registration of usc:us:16:539i is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec539i
