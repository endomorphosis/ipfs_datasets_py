-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3198
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:72a58b4b59892b47de5362219629fa64401481d2017e0bd6158527325a85c30c
-- 42 U.S.C. § 3198 (kernel_status=pass)
namespace c68be73a3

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

def rule : CanonicalRule := { modality := "O", actor := "dedicated_staff_the_secretary", action := "ensure", object := "office", conditions := ["cross_reference_this_section", "object_qualifier_hasm_sufficient_staff", "recipient_carry_out_all_outreach_activities", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport28133 :
    readRule rule = ("O", "dedicated_staff_the_secretary",
      "ensure", "office",
      ["cross_reference_this_section", "object_qualifier_hasm_sufficient_staff", "recipient_carry_out_all_outreach_activities", "scope_e"], [],
      []) := rfl

#print axioms shardTransport28133
end c68be73a3

-- Original draft: clause:sha256:9dbce50d5ec619261fadb29d683384da2255c2a485af47a76883eff7e51c2113
-- 42 U.S.C. § 3198 (kernel_status=pass)
namespace c29e65b9a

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

def rule : EnumeratedObligationRule := { preamble := "Purposes The purposes of the Office", verb := "shall be", items := ["(1) to coordinate all Tribal economic development activities carried out by the Secretary", "(2) to help Tribal communities access economic development assistance programs, including the assistance provided under this chapter", "(3) to coordinate Tribal economic development strategies and efforts with other Federal agencies", "(4) to be a participant in any negotiated rulemakings or consultations relating to, or having an impact on, projects, programs, or funding that benefit Tribal communities"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport28131 :
    readEnumerated rule = ("Purposes The purposes of the Office", "shall be", ["(1) to coordinate all Tribal economic development activities carried out by the Secretary", "(2) to help Tribal communities access economic development assistance programs, including the assistance provided under this chapter", "(3) to coordinate Tribal economic development strategies and efforts with other Federal agencies", "(4) to be a participant in any negotiated rulemakings or consultations relating to, or having an impact on, projects, programs, or funding that benefit Tribal communities"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport28131
end c29e65b9a

-- Original draft: clause:sha256:e7ed26d1ad75fb0a37f7b9f2d5035186a2781d7fdd20c7935d1c0a3a182f9e2d
-- 42 U.S.C. § 3198 (kernel_status=pass)
namespace c1cf34f35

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

def rule : CanonicalRule := { modality := "O", actor := "outreach_the_secretary", action := "establish", object := "publicly_facing_website", conditions := ["locative_tribal_communities", "locative_tribal_communities_including_the_economic_development_programs_administered", "manner_federal_agencies_alt_departments", "purpose_indian_tribes_tribal_leaders_tribal_businesses_plus_citizens", "recipient_better_understand_plus_access_programs_thatm_support_economic_development", "recipient_help_provide_a_comprehensive_single_source_of_information", "scope_d"], exceptions := ["exception_department"], temporal := [] }

theorem shardTransport28132 :
    readRule rule = ("O", "outreach_the_secretary",
      "establish", "publicly_facing_website",
      ["locative_tribal_communities", "locative_tribal_communities_including_the_economic_development_programs_administered", "manner_federal_agencies_alt_departments", "purpose_indian_tribes_tribal_leaders_tribal_businesses_plus_citizens", "recipient_better_understand_plus_access_programs_thatm_support_economic_development", "recipient_help_provide_a_comprehensive_single_source_of_information", "scope_d"], ["exception_department"],
      []) := rfl

#print axioms shardTransport28132
end c1cf34f35

-- Registration of usc:us:42:3198 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3198
