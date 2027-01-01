-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1059g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f8e3fdad88ee94c12d88fc527e04f00008351a9f3aca4941b675ca2403fec8d
-- 20 U.S.C. § 1059g (kernel_status=pass)
namespace c6f8c3e73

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

def rule : ConstitutiveRule := { preamble := "Such application", verb := "shall include", complement := "— (A) a five-year plan for improving the assistance provided by the Asian American and Native American Pacific Islander-serving institution to Asian American and Native American Pacific Islander students and low-income individuals; and (B) such other information and assurances as the Secretary may reasonably require", scope := [], crossRefs := [] }

theorem shardTransport387 :
    readConstitutive rule = ("Such application", "shall include", "— (A) a five-year plan for improving the assistance provided by the Asian American and Native American Pacific Islander-serving institution to Asian American and Native American Pacific Islander students and low-income individuals; and (B) such other information and assurances as the Secretary may reasonably require", [], []) := rfl

#print axioms shardTransport387
end c6f8c3e73

-- Original draft: clause:sha256:a8f9de291e541e59c90d541109edc5ae9899d30f6f7dc5da2b1c66fb6b7fbd1a
-- 20 U.S.C. § 1059g (kernel_status=pass)
namespace ce8dcb6ce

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

def rule : ConstitutiveRule := { preamble := "Exemption", verb := "shall not apply", complement := "to institutions that are eligible to receive funds under this section", scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport388 :
    readConstitutive rule = ("Exemption", "shall not apply", "to institutions that are eligible to receive funds under this section", ["(B)"], ["this section"]) := rfl

#print axioms shardTransport388
end ce8dcb6ce

-- Original draft: clause:sha256:b100580e58e34731d93327c2a778325ca0d2a2db4e11d8465ff6b209ce2c5f09
-- 20 U.S.C. § 1059g (kernel_status=pass)
namespace c58e97dbf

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

def rule : CanonicalRule := { modality := "O", actor := "program_authorized_the_secretary", action := "provide", object := "grants_plus_related_assistance", conditions := ["recipient_asian_american_plus_native_american_pacific_islander_serving_institutions", "recipient_enable_such_institutions", "recipient_improve_plus_expand_their_capacity", "recipient_serve_asian_americans_plus_native_american_pacific_islanders_plus_low_income_individuals", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport385 :
    readRule rule = ("O", "program_authorized_the_secretary",
      "provide", "grants_plus_related_assistance",
      ["recipient_asian_american_plus_native_american_pacific_islander_serving_institutions", "recipient_enable_such_institutions", "recipient_improve_plus_expand_their_capacity", "recipient_serve_asian_americans_plus_native_american_pacific_islanders_plus_low_income_individuals", "scope_a"], [],
      []) := rfl

#print axioms shardTransport385
end c58e97dbf

-- Original draft: clause:sha256:bfa3f1455f51b07e982b9ca45186ed45f81f0b95a1a909845815ce1e6085fe81
-- 20 U.S.C. § 1059g (kernel_status=pass)
namespace c1fde233b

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

def rule : CanonicalRule := { modality := "P", actor := "applications_any_institution", action := "submit", object := "application", conditions := ["actor_qualifier_thatm_ism_determined_by_the_secretary_toward_be_b2459baa", "cross_reference_this_section", "purpose_assistance", "recipient_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport386 :
    readRule rule = ("P", "applications_any_institution",
      "submit", "application",
      ["actor_qualifier_thatm_ism_determined_by_the_secretary_toward_be_b2459baa", "cross_reference_this_section", "purpose_assistance", "recipient_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport386
end c1fde233b

-- Original draft: clause:sha256:ef329972d5ba5d2027863faa9e9e1d92b7a2c52103f3e833004a7fdd321c2aa1
-- 20 U.S.C. § 1059g (kernel_status=pass)
namespace c87568988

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

def rule : EnumeratedObligationRule := { preamble := "Distribution In awarding grants under this section, the Secretary", verb := "shall", items := ["(i) to the extent possible and consistent with the competitive process under which such grants are awarded, ensure maximum and equitable distribution among all eligible institutions", "(ii) give priority consideration to institutions for which not less than 10 percent of such institution’s Asian American and Native American Pacific Islander students are low-income individuals"], scope := ["(C)"], crossRefs := ["this section"] }

theorem shardTransport389 :
    readEnumerated rule = ("Distribution In awarding grants under this section, the Secretary", "shall", ["(i) to the extent possible and consistent with the competitive process under which such grants are awarded, ensure maximum and equitable distribution among all eligible institutions", "(ii) give priority consideration to institutions for which not less than 10 percent of such institution’s Asian American and Native American Pacific Islander students are low-income individuals"], ["(C)"], ["this section"]) := rfl

#print axioms shardTransport389
end c87568988

-- Registration of usc:us:20:1059g is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1059g
