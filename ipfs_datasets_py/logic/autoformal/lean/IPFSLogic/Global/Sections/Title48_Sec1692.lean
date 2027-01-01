-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1692
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:338b1aaa828ad7634e7ec210acc751ec8cc8b8bcb998254e9e371e4dd98b7f2e
-- 48 U.S.C. § 1692 (kernel_status=pass)
namespace cbf1ae1e2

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "is not subject to", complement := "termination under section 502(a)(3) of the Covenant to Establish a Commonwealth of the Northern Mariana Islands in Political Union with the United States of America ( , 268)", scope := [], crossRefs := ["section 502(a)(3)", "this section"] }

theorem shardTransport362 :
    readConstitutive rule = ("This section", "is not subject to", "termination under section 502(a)(3) of the Covenant to Establish a Commonwealth of the Northern Mariana Islands in Political Union with the United States of America ( , 268)", [], ["section 502(a)(3)", "this section"]) := rfl

#print axioms shardTransport362
end cbf1ae1e2

-- Original draft: clause:sha256:5b89295e90123e3b7dcf77dffe93e75f1a3132e7055f31de9295060528821628
-- 48 U.S.C. § 1692 (kernel_status=pass)
namespace cbdc2dbfb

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

def rule : CanonicalRule := { modality := "O", actor := "chief_executives", action := "make", object := "such_other_reports_at_such_other_times", conditions := ["discourse_also", "manner_congress_alt_under_applicable_federal_laws", "object_qualifier_asm_maym_be_required"], exceptions := [], temporal := [] }

theorem shardTransport361 :
    readRule rule = ("O", "chief_executives",
      "make", "such_other_reports_at_such_other_times",
      ["discourse_also", "manner_congress_alt_under_applicable_federal_laws", "object_qualifier_asm_maym_be_required"], [],
      []) := rfl

#print axioms shardTransport361
end cbdc2dbfb

-- Original draft: clause:sha256:bf0cf316667e46b7379677273347c4351c8f304ed94a3b96c39ae5e36d52e839
-- 48 U.S.C. § 1692 (kernel_status=pass)
namespace ca9d4f8b5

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

def rule : CanonicalRule := { modality := "O", actor := "chief_executives", action := "prepare", object := "publish_plus_submit", conditions := ["actor_coordination_federated_states_of_micronesia_palau_plus_the_northern_mariana_islands", "actor_qualifier_of_the_governments_of_the_marshall_islands", "adjunct_governmental_accounting", "adjunct_standards_of_the_national_council", "locative_conformance", "recipient_congress_plus_the_secretary_of_the_interior_a_comprehensive_annual_financial_report"], exceptions := [], temporal := ["after_the_close_of_the_fiscal_year", "within_one_hundred_plus_twenty_days"] }

theorem shardTransport360 :
    readRule rule = ("O", "chief_executives",
      "prepare", "publish_plus_submit",
      ["actor_coordination_federated_states_of_micronesia_palau_plus_the_northern_mariana_islands", "actor_qualifier_of_the_governments_of_the_marshall_islands", "adjunct_governmental_accounting", "adjunct_standards_of_the_national_council", "locative_conformance", "recipient_congress_plus_the_secretary_of_the_interior_a_comprehensive_annual_financial_report"], [],
      ["after_the_close_of_the_fiscal_year", "within_one_hundred_plus_twenty_days"]) := rfl

#print axioms shardTransport360
end ca9d4f8b5

-- Registration of usc:us:48:1692 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1692
