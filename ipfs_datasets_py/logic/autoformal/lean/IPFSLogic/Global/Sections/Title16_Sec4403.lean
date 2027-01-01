-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c896fee5fc72a158bf264c60be802baaadc82d1dac3e5a0672f2bb6b10c86dd
-- 16 U.S.C. § 4403 (kernel_status=pass)
namespace c1840ce0a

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

def rule : ConstitutiveRule := { preamble := "The provisions of chapter 10 of title 5", verb := "shall not apply", complement := "to the Council", scope := [], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport6572 :
    readConstitutive rule = ("The provisions of chapter 10 of title 5", "shall not apply", "to the Council", [], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport6572
end c1840ce0a

-- Original draft: clause:sha256:6bd1eb55458cebe750e62f87aa058cf3db2424b7529d6fa60e85ec985979c512
-- 16 U.S.C. § 4403 (kernel_status=pass)
namespace c6fd29bde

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

def rule : CanonicalRule := { modality := "O", actor := "chairman_the_chairman", action := "be_elected", object := "elected", conditions := ["adjunct_its_members", "manner_council", "purpose_three_year_term", "scope_d"], exceptions := ["exception_first_elected_chairman_maym_serve_a_term_of_less_thanm_three_years"], temporal := [] }

theorem shardTransport6573 :
    readRule rule = ("O", "chairman_the_chairman",
      "be_elected", "elected",
      ["adjunct_its_members", "manner_council", "purpose_three_year_term", "scope_d"], ["exception_first_elected_chairman_maym_serve_a_term_of_less_thanm_three_years"],
      []) := rfl

#print axioms shardTransport6573
end c6fd29bde

-- Original draft: clause:sha256:70df534d7a35ae2de2ec0312c70f8e10641e78c2e9e163d8ae3e900fcfd3d56c
-- 16 U.S.C. § 4403 (kernel_status=pass)
namespace ce501ba25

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_council", action := "meet", object := "at_the_call", conditions := ["object_qualifier_of_the_chairman_at_least_once_a_year", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6575 :
    readRule rule = ("O", "meetings_the_council",
      "meet", "at_the_call",
      ["object_qualifier_of_the_chairman_at_least_once_a_year", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6575
end ce501ba25

-- Original draft: clause:sha256:7ddc166907b527ac75139605388236ca4bc9f25dac623b70f8bd7a553ffc0120
-- 16 U.S.C. § 4403 (kernel_status=pass)
namespace c4525b636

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "remove", object := "individual", conditions := ["condition_cond_a_council_member_appointed_under_subsection_a_6db2e04b", "manner_subsection_b_4"], exceptions := [], temporal := [] }

theorem shardTransport6576 :
    readRule rule = ("P", "secretary",
      "remove", "individual",
      ["condition_cond_a_council_member_appointed_under_subsection_a_6db2e04b", "manner_subsection_b_4"], [],
      []) := rfl

#print axioms shardTransport6576
end c4525b636

-- Original draft: clause:sha256:f1a746601b59c4bf9bfc7e9bacbf0338d8712e31a7b3daaa5e0a6d5ed2bad656
-- 16 U.S.C. § 4403 (kernel_status=pass)
namespace c03c4862a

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

def rule : CanonicalRule := { modality := "O", actor := "quorum_a_majority", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_current_membership_of_the_council", "purpose_transaction_of_business", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6574 :
    readRule rule = ("O", "quorum_a_majority",
      "constitute", "quorum",
      ["actor_qualifier_of_the_current_membership_of_the_council", "purpose_transaction_of_business", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6574
end c03c4862a

-- Registration of usc:us:16:4403 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4403
