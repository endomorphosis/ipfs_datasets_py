-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec2704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:184122e611714b8ee02b73f6a3ce84e8e6a0e5a05d9dc0bbdbb805b17a1e2708
-- 29 U.S.C. § 2704 (kernel_status=pass)
namespace c0155f82f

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_the_department", action := "develop", object := "mechanisms", conditions := ["cross_reference_03870c04d399", "locative_5fc36fa30162", "purpose_ff2be641dbc9", "recipient_b9895c5849d8", "scope_82386a7ffd73", "temporal_a0b5875df356", "temporal_a8e671ae8092"], exceptions := [], temporal := [] }

theorem shardTransport2299 :
    readRule rule = ("O", "evaluation_the_department",
      "develop", "mechanisms",
      ["cross_reference_03870c04d399", "locative_5fc36fa30162", "purpose_ff2be641dbc9", "recipient_b9895c5849d8", "scope_82386a7ffd73", "temporal_a0b5875df356", "temporal_a8e671ae8092"], [],
      []) := rfl

#print axioms shardTransport2299
end c0155f82f

-- Original draft: clause:sha256:253ef9a0b73b6cb1f35ef517dba647dfd8a6c9a7c131d132dea5aefcded959fb
-- 29 U.S.C. § 2704 (kernel_status=pass)
namespace cc9f8406c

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

def rule : EnumeratedObligationRule := { preamble := "Non-Federal share Amounts required to be contributed by an entity under subsection (b)(3)", verb := "shall equal", items := ["(A) an amount equal to 15 percent of the amount provided under the grant in the first year for which the grant is awarded", "(B) an amount equal to 20 percent of the amount provided under the grant in the second year for which the grant is awarded", "(C) an amount equal to 33 percent of the amount provided under the grant in the third year for which the grant is awarded", "(D) an amount equal to 40 percent of the amount provided under the grant in the fourth year for which the grant is awarded", "(E) an amount equal to 50 percent of the amount provided under the grant in the fifth and sixth years for which the grant is awarded"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2298 :
    readEnumerated rule = ("Non-Federal share Amounts required to be contributed by an entity under subsection (b)(3)", "shall equal", ["(A) an amount equal to 15 percent of the amount provided under the grant in the first year for which the grant is awarded", "(B) an amount equal to 20 percent of the amount provided under the grant in the second year for which the grant is awarded", "(C) an amount equal to 33 percent of the amount provided under the grant in the third year for which the grant is awarded", "(D) an amount equal to 40 percent of the amount provided under the grant in the fourth year for which the grant is awarded", "(E) an amount equal to 50 percent of the amount provided under the grant in the fifth and sixth years for which the grant is awarded"], ["(2)"], []) := rfl

#print axioms shardTransport2298
end cc9f8406c

-- Original draft: clause:sha256:6aabc2867ee278af2fe03c3f2cddab9bca9760b33ced47923cafa0dcdca92730
-- 29 U.S.C. § 2704 (kernel_status=pass)
namespace cd64b7be5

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

def rule : EnumeratedObligationRule := { preamble := "Eligibility To be eligible to receive a grant under this section, an entity", verb := "shall", items := ["(1) be a nonprofit organization, or a partnership consortium of such organizations", "(2) prepare and submit to the Secretary an application at such time, in such manner, and containing such information as the Secretary may require, including a description of the activities that the entity will carry out using amounts received under the grant", "(3) agree to make available (directly or through donations from public or private entities) non-Federal contributions toward the costs of the activities to be conducted with grant funds, in an amount equal to the amount required under subsection (d)"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport2296 :
    readEnumerated rule = ("Eligibility To be eligible to receive a grant under this section, an entity", "shall", ["(1) be a nonprofit organization, or a partnership consortium of such organizations", "(2) prepare and submit to the Secretary an application at such time, in such manner, and containing such information as the Secretary may require, including a description of the activities that the entity will carry out using amounts received under the grant", "(3) agree to make available (directly or through donations from public or private entities) non-Federal contributions toward the costs of the activities to be conducted with grant funds, in an amount equal to the amount required under subsection (d)"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport2296
end cd64b7be5

-- Original draft: clause:sha256:ccda936edceb2b53e4f75a916d7e70bb4a34fcab8f9bef383e8715c1891f4007
-- 29 U.S.C. § 2704 (kernel_status=pass)
namespace cdfb2760f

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

def rule : CanonicalRule := { modality := "O", actor := "terms", action := "be_for", object := "term_non", conditions := ["actor_qualifier_of_grants_plus_non_federal_shares_1_terms_grants_awarded", "cross_reference_this_section", "recipient_exceed_six_years", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2297 :
    readRule rule = ("O", "terms",
      "be_for", "term_non",
      ["actor_qualifier_of_grants_plus_non_federal_shares_1_terms_grants_awarded", "cross_reference_this_section", "recipient_exceed_six_years", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2297
end cdfb2760f

-- Registration of usc:us:29:2704 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec2704
