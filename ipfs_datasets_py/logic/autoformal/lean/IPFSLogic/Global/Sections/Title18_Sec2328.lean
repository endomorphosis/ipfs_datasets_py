-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2328
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3112792f916ab596fec4f5622609ea71d5a2231330b7b0fa772a71a75cdd9479
-- 18 U.S.C. § 2328 (kernel_status=pass)
namespace c303edf91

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "defendant_forfeit", conditions := ["actor_qualifier_whomarker_ism_convicted_of_any_offense_for_whichm_0f64dfc6", "adjunct_person", "adjunct_such_offense_plus_2_any_equipment_software_alt_e6c3add4", "locative_imposing_sentence", "recipient_be_used", "recipient_commit_alt", "recipient_facilitate_the_commission_of_such_offense", "recipient_gross_proceeds_obtained", "recipient_united_states_1_any_property_real_alt_personal_constituting_alt_traceable", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1127 :
    readRule rule = ("O", "court",
      "order", "defendant_forfeit",
      ["actor_qualifier_whomarker_ism_convicted_of_any_offense_for_whichm_0f64dfc6", "adjunct_person", "adjunct_such_offense_plus_2_any_equipment_software_alt_e6c3add4", "locative_imposing_sentence", "recipient_be_used", "recipient_commit_alt", "recipient_facilitate_the_commission_of_such_offense", "recipient_gross_proceeds_obtained", "recipient_united_states_1_any_property_real_alt_personal_constituting_alt_traceable", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1127
end c303edf91

-- Original draft: clause:sha256:689a083c44809d51ffa076f2883bd92a8eb5d5acff94a0dc813d912fac45daf5
-- 18 U.S.C. § 2328 (kernel_status=pass)
namespace c0d9209c4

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

def rule : ConstitutiveRule := { preamble := "The procedures set forth in section 413 of the Controlled Substances Act ( ), other than subsection (d) of that section, and in Rule 32.2 of the Federal Rules of Criminal Procedure,", verb := "shall apply", complement := "to all stages of a criminal forfeiture proceeding under this section", scope := ["(b)", "Procedures .—"], crossRefs := ["section 413", "this section"] }

theorem shardTransport1128 :
    readConstitutive rule = ("The procedures set forth in section 413 of the Controlled Substances Act ( ), other than subsection (d) of that section, and in Rule 32.2 of the Federal Rules of Criminal Procedure,", "shall apply", "to all stages of a criminal forfeiture proceeding under this section", ["(b)", "Procedures .—"], ["section 413", "this section"]) := rfl

#print axioms shardTransport1128
end c0d9209c4

-- Registration of usc:us:18:2328 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2328
