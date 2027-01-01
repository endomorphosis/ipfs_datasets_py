-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1831w
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8281a561199423e805767ba8a47335d37b3a34e6068b551c7bf3a67e3a357028
-- 12 U.S.C. § 1831w (kernel_status=pass)
namespace cd9ba67da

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

def rule : ConstitutiveRule := { preamble := "Preservation of authority (1) This chapter No provision of this section", verb := "shall be construed", complement := "as superseding the authority of the Federal Deposit Insurance Corporation to review subsidiary activities under", scope := ["(d)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport3669 :
    readConstitutive rule = ("Preservation of authority (1) This chapter No provision of this section", "shall be construed", "as superseding the authority of the Federal Deposit Insurance Corporation to review subsidiary activities under", ["(d)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport3669
end cd9ba67da

-- Original draft: clause:sha256:8fc2bedb16aba783f7b2e575b7ccb808f00c205c00fa1e900ea5c9925f52d599
-- 12 U.S.C. § 1831w (kernel_status=pass)
namespace c54eccdca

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

def rule : CanonicalRule := { modality := "P", actor := "preservation", action := "retain", object := "control_of_a_subsidiary_alt_retain_an_interest", conditions := ["actor_qualifier_of_existing_subsidiaries_despite_subsection_a_an_insured_state_bank", "adjunct_such_subsidiary_any_activities_lawfully_conducted", "locative_subsidiary_thatm_the_state_bank_lawfully_controlled_alt_acquired", "locative_such_subsidiary_asm_of_such_date", "scope_b"], exceptions := [], temporal := ["before_november_12_1999_plus_conduct"] }

theorem shardTransport3668 :
    readRule rule = ("P", "preservation",
      "retain", "control_of_a_subsidiary_alt_retain_an_interest",
      ["actor_qualifier_of_existing_subsidiaries_despite_subsection_a_an_insured_state_bank", "adjunct_such_subsidiary_any_activities_lawfully_conducted", "locative_subsidiary_thatm_the_state_bank_lawfully_controlled_alt_acquired", "locative_such_subsidiary_asm_of_such_date", "scope_b"], [],
      ["before_november_12_1999_plus_conduct"]) := rfl

#print axioms shardTransport3668
end c54eccdca

-- Original draft: clause:sha256:9de6d1b5c3650328d69e1d9888224cff88531d0435a43827bf0ded1e908edfe7
-- 12 U.S.C. § 1831w (kernel_status=pass)
namespace c8ffe94e5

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

def rule : ConstitutiveRule := { preamble := "Federal Reserve Act No provision of this section", verb := "shall be construed", complement := "as affecting the applicability of the 20th undesignated paragraph of section 9 of the Federal Reserve Act [ ]", scope := ["(2)"], crossRefs := ["section 9", "this section"] }

theorem shardTransport3670 :
    readConstitutive rule = ("Federal Reserve Act No provision of this section", "shall be construed", "as affecting the applicability of the 20th undesignated paragraph of section 9 of the Federal Reserve Act [ ]", ["(2)"], ["section 9", "this section"]) := rfl

#print axioms shardTransport3670
end c8ffe94e5

-- Registration of usc:us:12:1831w is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1831w
