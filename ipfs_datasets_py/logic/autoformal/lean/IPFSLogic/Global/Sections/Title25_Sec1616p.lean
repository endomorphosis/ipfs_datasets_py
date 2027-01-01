-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1616p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:475c7b6c58f1f214317760f055dda5d08717b8e4214509377066fa2500b708bf
-- 25 U.S.C. § 1616p (kernel_status=pass)
namespace c05bf56ea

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_board_the_demonstration_programs_established_pursuant_toward_subsection_a", action := "incorporate", object := "program_advisory_board", conditions := ["locative_areas", "manner_demonstration_programs", "object_qualifier_whichm_maym_be_composed_of_representatives_of_tribal_677e9319", "recipient_be_served", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport293 :
    readRule rule = ("O", "advisory_board_the_demonstration_programs_established_pursuant_toward_subsection_a",
      "incorporate", "program_advisory_board",
      ["locative_areas", "manner_demonstration_programs", "object_qualifier_whichm_maym_be_composed_of_representatives_of_tribal_677e9319", "recipient_be_served", "scope_c"], [],
      []) := rfl

#print axioms shardTransport293
end c05bf56ea

-- Original draft: clause:sha256:80b5437152bc4f815b0d4094d50036aed773a2e105e1d0afb6b9216791f3b4f1
-- 25 U.S.C. § 1616p (kernel_status=pass)
namespace c48eaa825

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

def rule : EnumeratedObligationRule := { preamble := "Purposes of programs The purposes of demonstration programs under subsection (a)", verb := "shall be", items := ["(1) to provide direct clinical and practical experience within an Indian health program to health profession students and residents from medical schools", "(2) to improve the quality of health care for Indians by ensuring access to qualified health professionals", "(3) to provide academic and scholarly opportunities for health professionals serving Indians by identifying all academic and scholarly resources of the region", "(4) to provide training and support for alternative provider types, such as community health representatives, and community health aides"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport292 :
    readEnumerated rule = ("Purposes of programs The purposes of demonstration programs under subsection (a)", "shall be", ["(1) to provide direct clinical and practical experience within an Indian health program to health profession students and residents from medical schools", "(2) to improve the quality of health care for Indians by ensuring access to qualified health professionals", "(3) to provide academic and scholarly opportunities for health professionals serving Indians by identifying all academic and scholarly resources of the region", "(4) to provide training and support for alternative provider types, such as community health representatives, and community health aides"], ["(b)"], []) := rfl

#print axioms shardTransport292
end c48eaa825

-- Original draft: clause:sha256:c35745d49eef2a8a728309404801aba4ed735cd1a443bd771590bf7f3864cd87
-- 25 U.S.C. § 1616p (kernel_status=pass)
namespace c6891bc8f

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

def rule : CanonicalRule := { modality := "P", actor := "demonstration_programs_the_secretary_acting_through_the_service", action := "fund", object := "demonstration_programs", conditions := ["purpose_indian_health_programs", "recipient_address_the_chronic_shortages_of_health_professionals", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport291 :
    readRule rule = ("P", "demonstration_programs_the_secretary_acting_through_the_service",
      "fund", "demonstration_programs",
      ["purpose_indian_health_programs", "recipient_address_the_chronic_shortages_of_health_professionals", "scope_a"], [],
      []) := rfl

#print axioms shardTransport291
end c6891bc8f

-- Registration of usc:us:25:1616p is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1616p
