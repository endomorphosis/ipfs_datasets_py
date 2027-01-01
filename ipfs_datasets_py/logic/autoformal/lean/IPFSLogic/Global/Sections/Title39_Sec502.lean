-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1778875ecd189ff772a52914190b85d33f62912215fb50d3bc3dabacaba1a877
-- 39 U.S.C. § 502 (kernel_status=pass)
namespace c0155282b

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

def rule : CanonicalRule := { modality := "F", actor := "commissioner", action := "be_financially", object := "interested", conditions := ["locative_any_enterprise", "locative_delivery_of_mail_matter", "locative_private_sector_of_the_economy_engaged", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport580 :
    readRule rule = ("F", "commissioner",
      "be_financially", "interested",
      ["locative_any_enterprise", "locative_delivery_of_mail_matter", "locative_private_sector_of_the_economy_engaged", "scope_b"], [],
      []) := rfl

#print axioms shardTransport580
end c0155282b

-- Original draft: clause:sha256:36c92f371a0ff4e90df29a217dac5bb915793700b1d148467ec23aea3889e87e
-- 39 U.S.C. § 502 (kernel_status=pass)
namespace cf10dcd72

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

def rule : CanonicalRule := { modality := "O", actor := "one", action := "serve", object := "in_the_position", conditions := ["actor_qualifier_of_the_commissioners", "object_qualifier_of_chairman_at_the_pleasure_of_the_president", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport583 :
    readRule rule = ("O", "one",
      "serve", "in_the_position",
      ["actor_qualifier_of_the_commissioners", "object_qualifier_of_chairman_at_the_pleasure_of_the_president", "scope_d"], [],
      []) := rfl

#print axioms shardTransport583
end cf10dcd72

-- Original draft: clause:sha256:547b9bf22defa51f8c8498aa660785002311985e79857b7b200d37a25f1bdf72
-- 39 U.S.C. § 502 (kernel_status=pass)
namespace c2e064e83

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

def rule : CanonicalRule := { modality := "O", actor := "commissioners", action := "by", object := "majority_vote_designate_a_vice_chairman_of_the_commission", conditions := ["scope_e"], exceptions := [], temporal := [] }

theorem shardTransport584 :
    readRule rule = ("O", "commissioners",
      "by", "majority_vote_designate_a_vice_chairman_of_the_commission",
      ["scope_e"], [],
      []) := rfl

#print axioms shardTransport584
end c2e064e83

-- Original draft: clause:sha256:75e013492dbdaecd7a22d9d4dd2e3ca67248273ec621d4e0b92f4e7cbdf7287d
-- 39 U.S.C. § 502 (kernel_status=pass)
namespace cafc233b6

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

def rule : CanonicalRule := { modality := "O", actor := "individual_appointed_toward_the_commission", action := "havem", object := "qualifications_plus_expertise_necessary", conditions := ["actor_quantifier_a9531f640279", "recipient_ede77d3d568b"], exceptions := [], temporal := [] }

theorem shardTransport578 :
    readRule rule = ("O", "individual_appointed_toward_the_commission",
      "havem", "qualifications_plus_expertise_necessary",
      ["actor_quantifier_a9531f640279", "recipient_ede77d3d568b"], [],
      []) := rfl

#print axioms shardTransport578
end cafc233b6

-- Original draft: clause:sha256:80cf819e5ee0357c0a574227701f337e7e486fd2102f830b2385b88e45f67245
-- 39 U.S.C. § 502 (kernel_status=pass)
namespace c981f4756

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

def rule : CanonicalRule := { modality := "P", actor := "commissioner", action := "continue", object := "toward_serve", conditions := ["cross_reference_f", "purpose_more_thanm_1_year", "recipient_serve", "scope_c"], exceptions := ["exception_commissioner_maym_non_so_continue"], temporal := ["after_the_date_upon_whichm_his_term_otherwisem_wouldm_expire", "after_the_expiration_of_his_term", "until_his_successor_hasm_qualified"] }

theorem shardTransport581 :
    readRule rule = ("P", "commissioner",
      "continue", "toward_serve",
      ["cross_reference_f", "purpose_more_thanm_1_year", "recipient_serve", "scope_c"], ["exception_commissioner_maym_non_so_continue"],
      ["after_the_date_upon_whichm_his_term_otherwisem_wouldm_expire", "after_the_expiration_of_his_term", "until_his_successor_hasm_qualified"]) := rfl

#print axioms shardTransport581
end c981f4756

-- Original draft: clause:sha256:d1849f8cf5f00d6500bdb835dccb40af27dc8c7d8eeae1c91d01cf2c0a2d4669
-- 39 U.S.C. § 502 (kernel_status=pass)
namespace c27f36190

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

def rule : CanonicalRule := { modality := "O", actor := "commissioners", action := "serve", object := "for_terms_of_6_years", conditions := ["scope_f"], exceptions := [], temporal := [] }

theorem shardTransport586 :
    readRule rule = ("O", "commissioners",
      "serve", "for_terms_of_6_years",
      ["scope_f"], [],
      []) := rfl

#print axioms shardTransport586
end c27f36190

-- Original draft: clause:sha256:d1bc6e453cbfdf0a01d76dd30462830b1b031c7031501c9243e8cdef9bbb98c3
-- 39 U.S.C. § 502 (kernel_status=pass)
namespace c56c3ec5c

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

def rule : CanonicalRule := { modality := "O", actor := "vice_chairman", action := "act", object := "asm_chairman_of_the_commission", conditions := ["locative_absence_of_the_chairman"], exceptions := [], temporal := [] }

theorem shardTransport585 :
    readRule rule = ("O", "vice_chairman",
      "act", "asm_chairman_of_the_commission",
      ["locative_absence_of_the_chairman"], [],
      []) := rfl

#print axioms shardTransport585
end c56c3ec5c

-- Original draft: clause:sha256:fc2cab3c725df0ee85578acb2f666bdc42822087b361df067f2ba634fdd8a0c2
-- 39 U.S.C. § 502 (kernel_status=pass)
namespace cd51bf9bd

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_3", action := "be_adherents", object := "of_the_same_political_party", conditions := ["actor_qualifier_of_the_commissioners"], exceptions := [], temporal := [] }

theorem shardTransport579 :
    readRule rule = ("P", "non_more_thanm_3",
      "be_adherents", "of_the_same_political_party",
      ["actor_qualifier_of_the_commissioners"], [],
      []) := rfl

#print axioms shardTransport579
end cd51bf9bd

-- Registration of usc:us:39:502 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec502
