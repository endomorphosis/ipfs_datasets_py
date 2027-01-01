-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec5704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bab6ba9fd9499293519ed7a99546a528f16a2660a873159aa92a23d3b2e120b
-- 16 U.S.C. § 5704 (kernel_status=pass)
namespace c60d0e223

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

def rule : CanonicalRule := { modality := "O", actor := "term_length_advisory_committee_members", action := "serve", object := "two_year_terms", conditions := ["scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9993 :
    readRule rule = ("O", "term_length_advisory_committee_members",
      "serve", "two_year_terms",
      ["scope_c"], [],
      []) := rfl

#print axioms shardTransport9993
end c60d0e223

-- Original draft: clause:sha256:2c772768232b77d4045416d93a0cbebd9db6533a47f168ec252971d5c331c195
-- 16 U.S.C. § 5704 (kernel_status=pass)
namespace c150a2857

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

def rule : CanonicalRule := { modality := "O", actor := "at_least_2", action := "be_alaska", object := "natives", conditions := ["actor_qualifier_of_the_advisory_committee_members"], exceptions := [], temporal := [] }

theorem shardTransport9991 :
    readRule rule = ("O", "at_least_2",
      "be_alaska", "natives",
      ["actor_qualifier_of_the_advisory_committee_members"], [],
      []) := rfl

#print axioms shardTransport9991
end c150a2857

-- Original draft: clause:sha256:488673e19ecb28ef47906a3fee55a5a58d7e1b8ffe8f0b1fdffe7fb920c05853
-- 16 U.S.C. § 5704 (kernel_status=pass)
namespace cc0b4c308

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

def rule : CanonicalRule := { modality := "O", actor := "any_individual_appointed_toward_fill_a_vacancy_occurring_prior_the_expiration", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_any_term", "object_qualifier_thatm_term", "purpose_remainder_of"], exceptions := [], temporal := [] }

theorem shardTransport9994 :
    readRule rule = ("O", "any_individual_appointed_toward_fill_a_vacancy_occurring_prior_the_expiration",
      "be_appointed", "appointed",
      ["actor_qualifier_of_any_term", "object_qualifier_thatm_term", "purpose_remainder_of"], [],
      []) := rfl

#print axioms shardTransport9994
end cc0b4c308

-- Original draft: clause:sha256:59a246a7b8968f2133a7ba7467a0d61c5b347e23a3c6413a2fa3bdf0fb7f41f5
-- 16 U.S.C. § 5704 (kernel_status=pass)
namespace cb5158629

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

def rule : CanonicalRule := { modality := "P", actor := "appointments_the_governor", action := "appoint", object := "advisory_committee_of_non_less_thanm_eight", conditions := ["actor_qualifier_of_alaska", "adjunct_regard", "adjunct_yukon_river", "object_qualifier_but_non_more_thanm_twelve_individuals", "object_qualifier_whomarker_arem_knowledgeable_plus_experienced", "recipient_salmon_fisheries", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9990 :
    readRule rule = ("P", "appointments_the_governor",
      "appoint", "advisory_committee_of_non_less_thanm_eight",
      ["actor_qualifier_of_alaska", "adjunct_regard", "adjunct_yukon_river", "object_qualifier_but_non_more_thanm_twelve_individuals", "object_qualifier_whomarker_arem_knowledgeable_plus_experienced", "recipient_salmon_fisheries", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9990
end cb5158629

-- Original draft: clause:sha256:9f45a9cb20f680c2306e145e5d3aad372f9434f7db85a86c8d9e096b3b13f4c5
-- 16 U.S.C. § 5704 (kernel_status=pass)
namespace c720aba1e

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_the_members", action := "receive", object := "none_compensation", conditions := ["actor_qualifier_of_such_advisory_committee", "purpose_their_services", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9992 :
    readRule rule = ("O", "compensation_the_members",
      "receive", "none_compensation",
      ["actor_qualifier_of_such_advisory_committee", "purpose_their_services", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9992
end c720aba1e

-- Original draft: clause:sha256:fea8da6799166782ad939ee20f6f511be639cd39613db3bfcae49c5b994eb77a
-- 16 U.S.C. § 5704 (kernel_status=pass)
namespace c05cedb6f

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

def rule : CanonicalRule := { modality := "O", actor := "reappointment_advisory_committee_members", action := "be_eligible", object := "eligible", conditions := ["purpose_reappointment", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9995 :
    readRule rule = ("O", "reappointment_advisory_committee_members",
      "be_eligible", "eligible",
      ["purpose_reappointment", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9995
end c05cedb6f

-- Registration of usc:us:16:5704 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec5704
