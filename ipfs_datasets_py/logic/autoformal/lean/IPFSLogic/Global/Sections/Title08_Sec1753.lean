-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1753
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3cbe3113db3495306d4e4d643d20163e344f831bed27216d50e56958aec06595
-- 8 U.S.C. § 1753 (kernel_status=pass)
namespace ccff8085c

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_united_states_border_inspections_agencies", action := "conduct", object := "joint_united_states_canada_inspections_projects", conditions := ["actor_qualifier_including_the_immigration_plus_naturalization_service_acting_jointly_f23e2576", "adjunct_international_border_between_the_two_countries", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1983 :
    readRule rule = ("P", "in_general_united_states_border_inspections_agencies",
      "conduct", "joint_united_states_canada_inspections_projects",
      ["actor_qualifier_including_the_immigration_plus_naturalization_service_acting_jointly_f23e2576", "adjunct_international_border_between_the_two_countries", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1983
end ccff8085c

-- Original draft: clause:sha256:a9ec36d4fd80826481e9167370efaf1445d451ff9e9c2e2dcbaafc5219205ae2
-- 8 U.S.C. § 1753 (kernel_status=pass)
namespace c9487e47c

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

def rule : ConstitutiveRule := { preamble := "Exemption from Administrative Procedure Act and Paperwork Reduction Act Subchapter II of chapter 5 of title 5 (commonly referred to as the “Administrative Procedure Act”) and chapter 35 of title 44 (commonly referred to as the “Paperwork Reduction Act”)", verb := "shall not apply", complement := "to fee setting for services and other administrative requirements relating to projects described in subsection (a), except that fees and forms established for such projects shall be published as a notice in the Federal Register", scope := ["(c)"], crossRefs := ["chapter 35", "chapter 5", "title 44", "title 5"] }

theorem shardTransport1984 :
    readConstitutive rule = ("Exemption from Administrative Procedure Act and Paperwork Reduction Act Subchapter II of chapter 5 of title 5 (commonly referred to as the “Administrative Procedure Act”) and chapter 35 of title 44 (commonly referred to as the “Paperwork Reduction Act”)", "shall not apply", "to fee setting for services and other administrative requirements relating to projects described in subsection (a), except that fees and forms established for such projects shall be published as a notice in the Federal Register", ["(c)"], ["chapter 35", "chapter 5", "title 44", "title 5"]) := rfl

#print axioms shardTransport1984
end c9487e47c

-- Registration of usc:us:8:1753 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1753
