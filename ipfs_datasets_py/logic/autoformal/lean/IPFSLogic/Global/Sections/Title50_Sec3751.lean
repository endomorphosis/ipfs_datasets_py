-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3751
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3022e47dc4810892f2e1c0c12ee06f3b0bb9c40acc4a06b29d0c9467432fee75
-- 50 U.S.C. § 3751 (kernel_status=pass)
namespace cfc9cac2d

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

def rule : ConstitutiveRule := { preamble := "Determinations relating to urgent threat reduction activities Any determination made before December 19, 2014 , under section 5965(b) 1 of title 22", verb := "shall be treated", complement := "as a determination under", scope := ["(b)"], crossRefs := ["section 5965(b)", "title 22"] }

theorem shardTransport2569 :
    readConstitutive rule = ("Determinations relating to urgent threat reduction activities Any determination made before December 19, 2014 , under section 5965(b) 1 of title 22", "shall be treated", "as a determination under", ["(b)"], ["section 5965(b)", "title 22"]) := rfl

#print axioms shardTransport2569
end cfc9cac2d

-- Original draft: clause:sha256:b23c34e635b74dca47f0287deb563a367fd3b79d9e153f162449a2eeb621d82d
-- 50 U.S.C. § 3751 (kernel_status=pass)
namespace cfb30580b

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

def rule : ConstitutiveRule := { preamble := "Determinations relating to certain proliferation threat reduction projects and activities Any determination made before December 19, 2014 , under section 5963(a) of title 22", verb := "shall be treated", complement := "as a determination under", scope := ["(a)"], crossRefs := ["section 5963(a)", "title 22"] }

theorem shardTransport2568 :
    readConstitutive rule = ("Determinations relating to certain proliferation threat reduction projects and activities Any determination made before December 19, 2014 , under section 5963(a) of title 22", "shall be treated", "as a determination under", ["(a)"], ["section 5963(a)", "title 22"]) := rfl

#print axioms shardTransport2568
end cfb30580b

-- Original draft: clause:sha256:bcf158df30a19ba2de09abeb0f16e973aeff32df968a5f5fb8eb72df72be033d
-- 50 U.S.C. § 3751 (kernel_status=pass)
namespace cd9858fc1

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

def rule : CanonicalRule := { modality := "O", actor := "funds_available", action := "be_available", object := "available", conditions := ["actor_qualifier_made_available_for_cooperative_threat_reduction_programs_pursuant", "purpose_cooperative_threat_reduction_program_funds", "purpose_fiscal_year_2013_alt_the_national_defense_authorization_act", "purpose_fiscal_year_2014_thatm_remain_available", "purpose_obligation_asm_of_december_19_2014", "purpose_program", "recipient_national_defense_authorization_act", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2570 :
    readRule rule = ("O", "funds_available",
      "be_available", "available",
      ["actor_qualifier_made_available_for_cooperative_threat_reduction_programs_pursuant", "purpose_cooperative_threat_reduction_program_funds", "purpose_fiscal_year_2013_alt_the_national_defense_authorization_act", "purpose_fiscal_year_2014_thatm_remain_available", "purpose_obligation_asm_of_december_19_2014", "purpose_program", "recipient_national_defense_authorization_act", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2570
end cd9858fc1

-- Registration of usc:us:50:3751 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3751
