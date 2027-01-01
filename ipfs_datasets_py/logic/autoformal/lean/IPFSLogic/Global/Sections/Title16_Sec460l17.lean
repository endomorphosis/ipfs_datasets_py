-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460l17
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9b8d7c6700d0508a93630ec5f48819e7f03773efa67785c8b779ad32b05c87be
-- 16 U.S.C. § 460l-17 (kernel_status=pass)
namespace ccdbd8d92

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

def rule : ConstitutiveRule := { preamble := "Nonapplication of to nonreimbursable costs of the United States section 200306(a)(3) of title 54", verb := "shall not apply", complement := "to costs allocated to recreation and fish and wildlife enhancement which are borne by the United States as a nonreimbursable project cost pursuant to section 460 l –13(a) or section 460 l –14(b)(1) of this title", scope := ["(g)"], crossRefs := ["section 200306(a)(3)", "section 460", "this title", "title 54"] }

theorem shardTransport7748 :
    readConstitutive rule = ("Nonapplication of to nonreimbursable costs of the United States section 200306(a)(3) of title 54", "shall not apply", "to costs allocated to recreation and fish and wildlife enhancement which are borne by the United States as a nonreimbursable project cost pursuant to section 460 l –13(a) or section 460 l –14(b)(1) of this title", ["(g)"], ["section 200306(a)(3)", "section 460", "this title", "title 54"]) := rfl

#print axioms shardTransport7748
end ccdbd8d92

-- Original draft: clause:sha256:b4153db97f1a94f676ea06887ce25957c743972932370c76eb118f85ab260a20
-- 16 U.S.C. § 460l-17 (kernel_status=pass)
namespace c77113bd1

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

def rule : CanonicalRule := { modality := "O", actor := "project_reports_outdoor_recreation_views_conformity_toward_state_comprehensive_plan_the_views", action := "be_set", object := "forth", conditions := ["actor_qualifier_of_the_secretary_of_the_interior_developed_in_accordance_with", "adjunct_respect", "locative_any_report_of_any_project_alt_appropriate_unit_thereof", "recipient_outdoor_recreation_aspects", "scope_a"], exceptions := [], temporal := ["within_the_purview_of_this_part"] }

theorem shardTransport7745 :
    readRule rule = ("O", "project_reports_outdoor_recreation_views_conformity_toward_state_comprehensive_plan_the_views",
      "be_set", "forth",
      ["actor_qualifier_of_the_secretary_of_the_interior_developed_in_accordance_with", "adjunct_respect", "locative_any_report_of_any_project_alt_appropriate_unit_thereof", "recipient_outdoor_recreation_aspects", "scope_a"], [],
      ["within_the_purview_of_this_part"]) := rfl

#print axioms shardTransport7745
end c77113bd1

-- Original draft: clause:sha256:f28606031b42b904e4581e937755e3d19771e1bffa8ecd9a503f16d3d4bff03a
-- 16 U.S.C. § 460l-17 (kernel_status=pass)
namespace c46c886bd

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

def rule : ConstitutiveRule := { preamble := "Nonapplication to certain other projects Sections 460 l –13, 460 l –14, 460 l –15, and 460 l –16 of this title", verb := "shall not apply", complement := "to nonreservoir local flood control projects, beach erosion control projects, small boat harbor projects, hurricane protection projects, or to project areas or facilities authorized by law for inclusion within a national recreation area or appropriate for administration by a Federal agency as a part of the national forest system, as a part of the public lands classified for retention in Federal ownership, or in connection with an authorized Federal program for the conservation and development of fish and wildlife", scope := ["(e)"], crossRefs := ["this title"] }

theorem shardTransport7747 :
    readConstitutive rule = ("Nonapplication to certain other projects Sections 460 l –13, 460 l –14, 460 l –15, and 460 l –16 of this title", "shall not apply", "to nonreservoir local flood control projects, beach erosion control projects, small boat harbor projects, hurricane protection projects, or to project areas or facilities authorized by law for inclusion within a national recreation area or appropriate for administration by a Federal agency as a part of the national forest system, as a part of the public lands classified for retention in Federal ownership, or in connection with an authorized Federal program for the conservation and development of fish and wildlife", ["(e)"], ["this title"]) := rfl

#print axioms shardTransport7747
end c46c886bd

-- Original draft: clause:sha256:fc29518a3e333eb49b47cd2547f9af5a96b33a0ba564057818353a9abdd1ea20
-- 16 U.S.C. § 460l-17 (kernel_status=pass)
namespace cd62c9bcd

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

def rule : ConstitutiveRule := { preamble := "Nonapplication to certain projects This part", verb := "shall not apply", complement := "to the Tennessee Valley Authority, but the Authority is authorized to recognize and provide for recreational and other public uses at any dams and reservoirs heretofore or hereafter constructed in a manner consistent with the promotion of navigation, flood control, and the generation of electrical energy, as otherwise required by law, nor to projects constructed under authority of the Small Reclamation Projects Act, as amended [ et seq.], or under authority of the Watershed Protection and Flood Prevention Act, as amended [ et seq.]", scope := ["(d)"], crossRefs := [] }

theorem shardTransport7746 :
    readConstitutive rule = ("Nonapplication to certain projects This part", "shall not apply", "to the Tennessee Valley Authority, but the Authority is authorized to recognize and provide for recreational and other public uses at any dams and reservoirs heretofore or hereafter constructed in a manner consistent with the promotion of navigation, flood control, and the generation of electrical energy, as otherwise required by law, nor to projects constructed under authority of the Small Reclamation Projects Act, as amended [ et seq.], or under authority of the Watershed Protection and Flood Prevention Act, as amended [ et seq.]", ["(d)"], []) := rfl

#print axioms shardTransport7746
end cd62c9bcd

-- Registration of usc:us:16:460l-17 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460l17
