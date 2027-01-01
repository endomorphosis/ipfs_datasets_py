-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11315
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48533844969e2902170e47e76201c9cf157545f196a5943a4a435661046cdd5c
-- 42 U.S.C. § 11315 (kernel_status=pass)
namespace cecd53177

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "furnish", object := "such_information", conditions := ["actor_qualifier_of_such_agency", "condition_upon_request_of_the_chairperson_of_the_council", "recipient_council"], exceptions := [], temporal := [] }

theorem shardTransport1187 :
    readRule rule = ("O", "head",
      "furnish", "such_information",
      ["actor_qualifier_of_such_agency", "condition_upon_request_of_the_chairperson_of_the_council", "recipient_council"], [],
      []) := rfl

#print axioms shardTransport1187
end cecd53177

-- Original draft: clause:sha256:63f0ec05a22e5b659950d777de2086053b3d86d09fb23ef4b2b22c8719e5c3cd
-- 42 U.S.C. § 11315 (kernel_status=pass)
namespace cdf055969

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

def rule : CanonicalRule := { modality := "P", actor := "information_the_council", action := "secure", object := "directly", conditions := ["adjunct_any_federal_agency_such_information_asm_maym_be_necessary", "recipient_carry_out_this_subchapter", "recipient_enable_the_council", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1186 :
    readRule rule = ("P", "information_the_council",
      "secure", "directly",
      ["adjunct_any_federal_agency_such_information_asm_maym_be_necessary", "recipient_carry_out_this_subchapter", "recipient_enable_the_council", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1186
end cdf055969

-- Original draft: clause:sha256:d031360bf0438c14e435a304dab73f2b1501e80918259b058dc3a691a72cc801
-- 42 U.S.C. § 11315 (kernel_status=pass)
namespace c20717e8d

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

def rule : CanonicalRule := { modality := "P", actor := "donations_the_council", action := "accept", object := "use", conditions := ["adjunct_fiscal_year_limitation", "object_qualifier_plus_dispose_of_gifts_alt_donations_of_services_c79a5247", "purpose_purpose_of_aiding_alt_facilitating_the_work_of_the_council", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1188 :
    readRule rule = ("P", "donations_the_council",
      "accept", "use",
      ["adjunct_fiscal_year_limitation", "object_qualifier_plus_dispose_of_gifts_alt_donations_of_services_c79a5247", "purpose_purpose_of_aiding_alt_facilitating_the_work_of_the_council", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1188
end c20717e8d

-- Original draft: clause:sha256:ec5ab65ef3d9e5c4860b3470414fd81017c658ef38037ab18bcd92788336dd69
-- 42 U.S.C. § 11315 (kernel_status=pass)
namespace c1a6a0278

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

def rule : CanonicalRule := { modality := "P", actor := "meetings", action := "hold", object := "such_meetings", conditions := ["object_qualifier_asm_the_council_considers_appropriate", "object_qualifier_plus_sit_plus_act_at_such_times_plus_places", "purpose_purpose_of_carrying_out_this_subchapter_the_council", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1185 :
    readRule rule = ("P", "meetings",
      "hold", "such_meetings",
      ["object_qualifier_asm_the_council_considers_appropriate", "object_qualifier_plus_sit_plus_act_at_such_times_plus_places", "purpose_purpose_of_carrying_out_this_subchapter_the_council", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1185
end c1a6a0278

-- Original draft: clause:sha256:f40cfe81420e46bf9c27d15a5e32d99e6d15638a639de031b72d72ef0e90fa4c
-- 42 U.S.C. § 11315 (kernel_status=pass)
namespace c6c59d2b8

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

def rule : CanonicalRule := { modality := "P", actor := "mails_the_council", action := "use", object := "united_states_mails", conditions := ["locative_same_manner_plus_under_the_same_conditions_asm_other_federal_agencies", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1189 :
    readRule rule = ("P", "mails_the_council",
      "use", "united_states_mails",
      ["locative_same_manner_plus_under_the_same_conditions_asm_other_federal_agencies", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1189
end c6c59d2b8

-- Registration of usc:us:42:11315 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11315
