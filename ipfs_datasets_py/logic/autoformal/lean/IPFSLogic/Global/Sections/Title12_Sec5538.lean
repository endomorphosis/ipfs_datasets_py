-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5538
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d581ffc2d165e0e118733916cb946296a534ce0aea5397f745bfad189b4b245
-- 12 U.S.C. § 5538 (kernel_status=pass)
namespace c3e92e4f8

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "serve", object := "written_notice", conditions := ["recipient_bureau_of_consumer_financial_protection_alt_the_commission_81c2addc", "recipient_initiating_such_civil_action", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7913 :
    readRule rule = ("O", "state",
      "serve", "written_notice",
      ["recipient_bureau_of_consumer_financial_protection_alt_the_commission_81c2addc", "recipient_initiating_such_civil_action", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7913
end c3e92e4f8

-- Original draft: clause:sha256:2db3d72cd3f89dbf88bc25f61bb8fbe40afb574be8137752309b4818dbd23ce2
-- 12 U.S.C. § 5538 (kernel_status=pass)
namespace cbcf27fa3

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

def rule : ConstitutiveRule := { preamble := "Any violation of a rule prescribed under this paragraph", verb := "shall be treated", complement := "as a violation of a rule prohibiting unfair, deceptive, or abusive acts or practices under the Consumer Financial Protection Act of 2010 and a violation of a rule under section 18 of the Federal Trade Commission Act ( ) regarding unfair or deceptive acts or practices", scope := [], crossRefs := ["section 18"] }

theorem shardTransport7911 :
    readConstitutive rule = ("Any violation of a rule prescribed under this paragraph", "shall be treated", "as a violation of a rule prohibiting unfair, deceptive, or abusive acts or practices under the Consumer Financial Protection Act of 2010 and a violation of a rule under section 18 of the Federal Trade Commission Act ( ) regarding unfair or deceptive acts or practices", [], ["section 18"]) := rfl

#print axioms shardTransport7911
end cbcf27fa3

-- Original draft: clause:sha256:eca8720ca8aabd649098a0cf832083221ee84e447355435dfaf6143b1f63b869
-- 12 U.S.C. § 5538 (kernel_status=pass)
namespace c5abe26cd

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

def rule : CanonicalRule := { modality := "O", actor := "bureau", action := "havem", object := "authority", conditions := ["actor_qualifier_of_consumer_financial_protection", "adjunct_respect", "manner_in_accordance_with", "recipient_mortgage_loans", "recipient_prescribe_rules", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7910 :
    readRule rule = ("O", "bureau",
      "havem", "authority",
      ["actor_qualifier_of_consumer_financial_protection", "adjunct_respect", "manner_in_accordance_with", "recipient_mortgage_loans", "recipient_prescribe_rules", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7910
end c5abe26cd

-- Original draft: clause:sha256:f1a0c2600365f3dc2a177f4e28cb63cb39364b5424a62603cdb713da397db696
-- 12 U.S.C. § 5538 (kernel_status=pass)
namespace cf7e6db7f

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

def rule : CanonicalRule := { modality := "O", actor := "bureau", action := "enforce", object := "rules", conditions := ["actor_qualifier_of_consumer_financial_protection", "adjunct_same_jurisdiction_powers_plus_duties_asm_though_all_162b8306", "locative_plus_made_part_of_this_subsection", "locative_same_manner", "manner_same_means_plus", "object_qualifier_issued_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7912 :
    readRule rule = ("O", "bureau",
      "enforce", "rules",
      ["actor_qualifier_of_consumer_financial_protection", "adjunct_same_jurisdiction_powers_plus_duties_asm_though_all_162b8306", "locative_plus_made_part_of_this_subsection", "locative_same_manner", "manner_same_means_plus", "object_qualifier_issued_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7912
end cf7e6db7f

-- Registration of usc:us:12:5538 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5538
