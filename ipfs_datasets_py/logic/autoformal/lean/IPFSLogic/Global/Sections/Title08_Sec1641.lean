-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1641
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:67327cbc239fa9ea454d79ace237e8194bba1c6851a09550de8c9fc867f055a0
-- 8 U.S.C. § 1641 (kernel_status=pass)
namespace cfbadaf13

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "issue", object := "guidance", conditions := ["adjunct_heads_of_such_federal_agencies_administering_benefits_asm_e89e0518", "condition_later_consultation_with_the_secretaries_of_health_plus_dbff8ad8", "locative_attorney_general_s_sole_plus_unreviewable_discretion", "purpose_benefits_under_a_specific_federal_state_alt_local_program", "purpose_determining_whether_a_substantial_connection_exists_between_battery_8b9d801d", "purpose_purposes_of_this_subsection_plus_concerning_the_meaning_8522a84a", "recipient_be_used"], exceptions := [], temporal := [] }

theorem shardTransport1908 :
    readRule rule = ("O", "attorney_general",
      "issue", "guidance",
      ["adjunct_heads_of_such_federal_agencies_administering_benefits_asm_e89e0518", "condition_later_consultation_with_the_secretaries_of_health_plus_dbff8ad8", "locative_attorney_general_s_sole_plus_unreviewable_discretion", "purpose_benefits_under_a_specific_federal_state_alt_local_program", "purpose_determining_whether_a_substantial_connection_exists_between_battery_8b9d801d", "purpose_purposes_of_this_subsection_plus_concerning_the_meaning_8522a84a", "recipient_be_used"], [],
      []) := rfl

#print axioms shardTransport1908
end cfbadaf13

-- Original draft: clause:sha256:7dc05e84d0ffbe57418f94b760f1e0c77af64c3e6f1e9356a571f2488ad1abe5
-- 8 U.S.C. § 1641 (kernel_status=pass)
namespace cc987dbfb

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to an alien during any period in which the individual responsible for such battery or cruelty resides in the same household or family eligibility unit as the individual subjected to such battery or cruelty", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1907 :
    readConstitutive rule = ("This subsection", "shall not apply", "to an alien during any period in which the individual responsible for such battery or cruelty resides in the same household or family eligibility unit as the individual subjected to such battery or cruelty", [], ["this subsection"]) := rfl

#print axioms shardTransport1907
end cc987dbfb

-- Registration of usc:us:8:1641 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1641
