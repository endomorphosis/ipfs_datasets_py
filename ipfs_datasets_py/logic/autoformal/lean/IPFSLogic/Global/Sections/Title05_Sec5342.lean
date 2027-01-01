-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5342
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a09d6ee151215612c0fbae0bca6bd158124a921f990ee1eb10b38bcb66de887
-- 5 U.S.C. § 5342 (kernel_status=pass)
namespace c2d29e2e0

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

def rule : ConstitutiveRule := { preamble := "This subchapter, except section 5348,", verb := "does not apply", complement := "to officers and members of crews of vessels excepted from chapter 51 of this title by", scope := ["(3)"], crossRefs := ["chapter 51", "section 5348", "this title"] }

theorem shardTransport1426 :
    readConstitutive rule = ("This subchapter, except section 5348,", "does not apply", "to officers and members of crews of vessels excepted from chapter 51 of this title by", ["(3)"], ["chapter 51", "section 5348", "this title"]) := rfl

#print axioms shardTransport1426
end c2d29e2e0

-- Original draft: clause:sha256:41ea1779be5be920fb6574c7944528135750153446fae1549d4359be8ea76a71
-- 5 U.S.C. § 5342 (kernel_status=pass)
namespace cb60eb851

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

def rule : CanonicalRule := { modality := "O", actor := "prevailing_rate_employee_employed_inside_any", action := "be_a", object := "united_states_citizen_alt_a_bona_fide_resident", conditions := ["actor_qualifier_78fa694e55cb", "actor_quantifier_a9531f640279", "object_qualifier_b589d69272ca", "recipient_c0fd0faed332", "scope_be0b40ece2d0"], exceptions := ["exception_a7360739787b", "exception_aeef791cca4e"], temporal := [] }

theorem shardTransport1427 :
    readRule rule = ("O", "prevailing_rate_employee_employed_inside_any",
      "be_a", "united_states_citizen_alt_a_bona_fide_resident",
      ["actor_qualifier_78fa694e55cb", "actor_quantifier_a9531f640279", "object_qualifier_b589d69272ca", "recipient_c0fd0faed332", "scope_be0b40ece2d0"], ["exception_a7360739787b", "exception_aeef791cca4e"],
      []) := rfl

#print axioms shardTransport1427
end cb60eb851

-- Original draft: clause:sha256:cad8ac6d730e43995723158f939c37c42c10d6b934e741bdbb6e032499ad5723
-- 5 U.S.C. § 5342 (kernel_status=pass)
namespace cdf3fa494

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

def rule : ConstitutiveRule := { preamble := "This subchapter", verb := "does not apply", complement := "to employees and positions described by other than by— (A) paragraph (7) of that section to the extent that such paragraph (7) applies to employees and positions other than employees and positions of the Bureau of Engraving and Printing; and (B) paragraph (14) of that section", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1425 :
    readConstitutive rule = ("This subchapter", "does not apply", "to employees and positions described by other than by— (A) paragraph (7) of that section to the extent that such paragraph (7) applies to employees and positions other than employees and positions of the Bureau of Engraving and Printing; and (B) paragraph (14) of that section", ["(2)"], []) := rfl

#print axioms shardTransport1425
end cdf3fa494

-- Registration of usc:us:5:5342 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5342
