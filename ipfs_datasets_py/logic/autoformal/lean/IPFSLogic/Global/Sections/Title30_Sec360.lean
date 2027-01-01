-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec360
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03cd65d260e500adf78b8da4271af88812cbec276ea17973efe66a36e9d7d820
-- 30 U.S.C. § 360 (kernel_status=pass)
namespace c1b46680c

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

def rule : ConstitutiveRule := { preamble := "The provisions of", verb := "shall apply", complement := "to all receipts derived from such leases where such receipts are due and payable to the United States under the lease in the same manner as such provisions apply to receipts derived from leases issued under the authority of this chapter", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport1361 :
    readConstitutive rule = ("The provisions of", "shall apply", "to all receipts derived from such leases where such receipts are due and payable to the United States under the lease in the same manner as such provisions apply to receipts derived from leases issued under the authority of this chapter", [], ["this chapter"]) := rfl

#print axioms shardTransport1361
end c1b46680c

-- Original draft: clause:sha256:3393ed486197f7cc2ba26c5b3c0872b14cf71cba80e20fcdd97bc6ea5cae23ba
-- 30 U.S.C. § 360 (kernel_status=pass)
namespace ccb131aa9

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["existing mineral lease"], verb := "means", body := "any lease in existence at the time land is acquired by the United States", scope := ["For purposes of this section"], crossRefs := [] }

theorem shardTransport1362 :
    readDefinition rule = (["existing mineral lease"], "means", "any lease in existence at the time land is acquired by the United States", ["For purposes of this section"], []) := rfl

#print axioms shardTransport1362
end ccb131aa9

-- Original draft: clause:sha256:8ebe30ab13c312bc8c5b1e765f869ef0395ba2202a641e42160a004d6e4a28ef
-- 30 U.S.C. § 360 (kernel_status=pass)
namespace cd1c3f051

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

def rule : CanonicalRule := { modality := "O", actor := "department_agency_plus_instrumentality", action := "transfer", object := "toward_the_secretary_of_the_interior_the_authority", conditions := ["actor_qualifier_3451586a2312", "actor_qualifier_bf484a373fe3", "actor_quantifier_a9531f640279", "recipient_41c8503b78e4", "recipient_a4c4b78d6d45", "recipient_b3b2827cafb7"], exceptions := [], temporal := [] }

theorem shardTransport1359 :
    readRule rule = ("O", "department_agency_plus_instrumentality",
      "transfer", "toward_the_secretary_of_the_interior_the_authority",
      ["actor_qualifier_3451586a2312", "actor_qualifier_bf484a373fe3", "actor_quantifier_a9531f640279", "recipient_41c8503b78e4", "recipient_a4c4b78d6d45", "recipient_b3b2827cafb7"], [],
      []) := rfl

#print axioms shardTransport1359
end cd1c3f051

-- Original draft: clause:sha256:e2d381ecd682bdf8e1618e4df83abe3f0a03f1d97df6ff1b1c836df3a61638bd
-- 30 U.S.C. § 360 (kernel_status=pass)
namespace ca36a0606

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_administer_the_leases_plus_collect_receipts", action := "be_transferred", object := "transferred", conditions := ["condition_in_the_case_of_lands_acquired_on_alt_prior_october_24_1992", "object_qualifier_asm_expeditiously_asm_practicable", "recipient_secretary_of_the_interior"], exceptions := [], temporal := ["after_october_24_1992"] }

theorem shardTransport1360 :
    readRule rule = ("O", "authority_toward_administer_the_leases_plus_collect_receipts",
      "be_transferred", "transferred",
      ["condition_in_the_case_of_lands_acquired_on_alt_prior_october_24_1992", "object_qualifier_asm_expeditiously_asm_practicable", "recipient_secretary_of_the_interior"], [],
      ["after_october_24_1992"]) := rfl

#print axioms shardTransport1360
end ca36a0606

-- Original draft: clause:sha256:e5151f662fd1cce7b1a69973ec727d7eaacf1a155246ebd16a7ab2ffc3172858
-- 30 U.S.C. § 360 (kernel_status=pass)
namespace c3199473c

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to affect the existing surface management authority of any Federal agency", scope := [], crossRefs := ["this section"] }

theorem shardTransport1363 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to affect the existing surface management authority of any Federal agency", [], ["this section"]) := rfl

#print axioms shardTransport1363
end c3199473c

-- Registration of usc:us:30:360 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec360
