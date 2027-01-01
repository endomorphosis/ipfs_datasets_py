-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1379
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2151ceab021321e573d957298318bc53fed603ce28ca8aa5279005df41890788
-- 26 U.S.C. § 1379 (kernel_status=pass)
namespace c72cdf251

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

def rule : ConstitutiveRule := { preamble := "Carryforwards If a corporation was an electing small business corporation for the last preenactment year and is an S corporation for the 1st postenactment year, any carryforward to the 1st post­enactment year which arose in a taxable year for which the corporation was an electing small business corporation", verb := "shall be treated", complement := "as arising in the 1st postenactment year", scope := ["(d)"], crossRefs := [] }

theorem shardTransport960 :
    readConstitutive rule = ("Carryforwards If a corporation was an electing small business corporation for the last preenactment year and is an S corporation for the 1st postenactment year, any carryforward to the 1st post­enactment year which arose in a taxable year for which the corporation was an electing small business corporation", "shall be treated", "as arising in the 1st postenactment year", ["(d)"], []) := rfl

#print axioms shardTransport960
end c72cdf251

-- Original draft: clause:sha256:406bac3da4c067e81955681b22822b2b051ef3f2fbd3606ce0f1924d05ad229a
-- 26 U.S.C. § 1379 (kernel_status=pass)
namespace c89dac77d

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

def rule : CanonicalRule := { modality := "O", actor := "distributions", action := "continue", object := "toward_apply", conditions := ["actor_qualifier_of_undistributed_taxable_income", "adjunct_respect", "condition_corporation_wasm_an_electing_small_business_corporation", "condition_corporation_wasm_an_electing_small_business_corporation_for_the_last_preenactment_year", "locative_effect", "purpose_any_taxable_year_beginning", "purpose_last_preenactment_year_subsections_f_plus_d_of_section_1375_asm", "recipient_distributions_of_undistributed_taxable_income", "scope_c"], exceptions := [], temporal := ["before_january_1_1983", "before_the_enactment_of_the_subchapter_s_revision_act_of_1982"] }

theorem shardTransport959 :
    readRule rule = ("O", "distributions",
      "continue", "toward_apply",
      ["actor_qualifier_of_undistributed_taxable_income", "adjunct_respect", "condition_corporation_wasm_an_electing_small_business_corporation", "condition_corporation_wasm_an_electing_small_business_corporation_for_the_last_preenactment_year", "locative_effect", "purpose_any_taxable_year_beginning", "purpose_last_preenactment_year_subsections_f_plus_d_of_section_1375_asm", "recipient_distributions_of_undistributed_taxable_income", "scope_c"], [],
      ["before_january_1_1983", "before_the_enactment_of_the_subchapter_s_revision_act_of_1982"]) := rfl

#print axioms shardTransport959
end c89dac77d

-- Original draft: clause:sha256:f32dd4b69100e2b9178ead246a10fab2ba89b8632215e2dc60e485735d19d5ac
-- 26 U.S.C. § 1379 (kernel_status=pass)
namespace c3ed3d53e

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

def rule : ConstitutiveRule := { preamble := "Old elections Any election made under section 1372(a) (as in effect before the enactment of the Subchapter S Revision Act of 1982)", verb := "shall be treated", complement := "as an election made under section 1362", scope := ["(a)"], crossRefs := ["section 1362", "section 1372(a)"] }

theorem shardTransport958 :
    readConstitutive rule = ("Old elections Any election made under section 1372(a) (as in effect before the enactment of the Subchapter S Revision Act of 1982)", "shall be treated", "as an election made under section 1362", ["(a)"], ["section 1362", "section 1372(a)"]) := rfl

#print axioms shardTransport958
end c3ed3d53e

-- Registration of usc:us:26:1379 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1379
