-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7805
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1014b797bfd7b51ccc75480e0a1fbccb16fb0b791e7f1cfcc05596b8ea5d6894
-- 26 U.S.C. § 7805 (kernel_status=pass)
namespace c3c3a77a4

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

def rule : ConstitutiveRule := { preamble := "Internal regulations The limitation of paragraph (1)", verb := "shall not apply", complement := "to any regulation relating to internal Treasury Department policies, practices, or procedures", scope := ["(5)"], crossRefs := [] }

theorem shardTransport10585 :
    readConstitutive rule = ("Internal regulations The limitation of paragraph (1)", "shall not apply", "to any regulation relating to internal Treasury Department policies, practices, or procedures", ["(5)"], []) := rfl

#print axioms shardTransport10585
end c3c3a77a4

-- Original draft: clause:sha256:16ce685af172175deef9def3debd81dd3fa5c8097ccefe9de0a1a387268af7a7
-- 26 U.S.C. § 7805 (kernel_status=pass)
namespace c222eabc1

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

def rule : CanonicalRule := { modality := "P", actor := "election_toward_apply_retroactively_the_secretary", action := "provide", object := "any_taxpayer", conditions := ["locative_paragraph_1", "recipient_apply_any_regulation", "recipient_elect", "scope_7", "verb_particle_for"], exceptions := [], temporal := ["before_the_dates_specified"] }

theorem shardTransport10587 :
    readRule rule = ("P", "election_toward_apply_retroactively_the_secretary",
      "provide", "any_taxpayer",
      ["locative_paragraph_1", "recipient_apply_any_regulation", "recipient_elect", "scope_7", "verb_particle_for"], [],
      ["before_the_dates_specified"]) := rfl

#print axioms shardTransport10587
end c222eabc1

-- Original draft: clause:sha256:2b4549b2f228d69b91e4bed65870e9007bd427e82944c6368f4a8055de60e192
-- 26 U.S.C. § 7805 (kernel_status=pass)
namespace c671f3335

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_the_date_4_weeks_later_the_date", action := "submit", object := "comments", conditions := ["actor_qualifier_of_such_submission_the_chief_counsel_for_advocacy", "adjunct_such_regulation", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport10591 :
    readRule rule = ("O", "non_later_thanm_the_date_4_weeks_later_the_date",
      "submit", "comments",
      ["actor_qualifier_of_such_submission_the_chief_counsel_for_advocacy", "adjunct_such_regulation", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport10591
end c671f3335

-- Original draft: clause:sha256:3ee0daeabb29e3845710031054794c3b8f81c47c07210d753339ad9d3d5ae893
-- 26 U.S.C. § 7805 (kernel_status=pass)
namespace c03d4b5b8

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

def rule : CanonicalRule := { modality := "P", actor := "congressional_authorization_the_limitation", action := "be_superseded", object := "superseded", conditions := ["actor_qualifier_of_paragraph_1", "adjunct_congress_authorizing_the_secretary", "adjunct_respect", "manner_legislative_grant", "recipient_any_regulation", "recipient_prescribe_the_effective_date", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport10586 :
    readRule rule = ("P", "congressional_authorization_the_limitation",
      "be_superseded", "superseded",
      ["actor_qualifier_of_paragraph_1", "adjunct_congress_authorizing_the_secretary", "adjunct_respect", "manner_legislative_grant", "recipient_any_regulation", "recipient_prescribe_the_effective_date", "scope_6"], [],
      []) := rfl

#print axioms shardTransport10586
end c03d4b5b8

-- Original draft: clause:sha256:50a6ef9318d1ebbd65d4de961dd567e6c2a633a83a9256b4b4583c02b4c7fcd4
-- 26 U.S.C. § 7805 (kernel_status=pass)
namespace c9d1175c3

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

def rule : CanonicalRule := { modality := "O", actor := "preparation_plus_distribution", action := "prepare", object := "plus_distribute_all_the_instructions", conditions := ["actor_coordination_forms_stamps_plus_other_matters_the_secretary", "actor_qualifier_of_regulations", "object_qualifier_regulations_directions_forms_blanks_stamps_plus_other_matters_pertaining", "recipient_assessment_plus_collection_of_internal_revenue", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10588 :
    readRule rule = ("O", "preparation_plus_distribution",
      "prepare", "plus_distribute_all_the_instructions",
      ["actor_coordination_forms_stamps_plus_other_matters_the_secretary", "actor_qualifier_of_regulations", "object_qualifier_regulations_directions_forms_blanks_stamps_plus_other_matters_pertaining", "recipient_assessment_plus_collection_of_internal_revenue", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10588
end c9d1175c3

-- Original draft: clause:sha256:5891b4589ace9d059ce7b2c9750912877747a8a6c196ac5280df5115505c9295
-- 26 U.S.C. § 7805 (kernel_status=pass)
namespace cbc9bf1e3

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

def rule : ConstitutiveRule := { preamble := "Retroactivity of regulations (1) In general Except as otherwise provided in this subsection, no temporary, proposed, or final regulation relating to the internal revenue laws", verb := "shall apply", complement := "to any taxable period ending before the earliest of the following dates: (A) The date on which such regulation is filed with the Federal Register", scope := ["(b)"], crossRefs := ["this subsection"] }

theorem shardTransport10583 :
    readConstitutive rule = ("Retroactivity of regulations (1) In general Except as otherwise provided in this subsection, no temporary, proposed, or final regulation relating to the internal revenue laws", "shall apply", "to any taxable period ending before the earliest of the following dates: (A) The date on which such regulation is filed with the Federal Register", ["(b)"], ["this subsection"]) := rfl

#print axioms shardTransport10583
end cbc9bf1e3

-- Original draft: clause:sha256:acb7cd3d8915efb87a0a48c83fc2d9ad109c7d2f3f63f8f0ce31ec3e23df112a
-- 26 U.S.C. § 7805 (kernel_status=pass)
namespace cf2d199e5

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

def rule : ConstitutiveRule := { preamble := "Exception for promptly issued regulations Paragraph (1)", verb := "shall not apply", complement := "to regulations filed or issued within 18 months of the date of the enactment of the statutory provision to which the regulation relates", scope := ["(2)"], crossRefs := [] }

theorem shardTransport10584 :
    readConstitutive rule = ("Exception for promptly issued regulations Paragraph (1)", "shall not apply", "to regulations filed or issued within 18 months of the date of the enactment of the statutory provision to which the regulation relates", ["(2)"], []) := rfl

#print axioms shardTransport10584
end cf2d199e5

-- Original draft: clause:sha256:ddc1d626f374f8df2d2b5b697f006971eeaa19f49c3864732390887c8974a975
-- 26 U.S.C. § 7805 (kernel_status=pass)
namespace cdc7a7fb3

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

def rule : CanonicalRule := { modality := "O", actor := "temporary_regulations_1_issuance_any_temporary_regulation_issued_by_the_secretary", action := "be_issued", object := "asm_a_proposed_regulation", conditions := ["discourse_also", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10589 :
    readRule rule = ("O", "temporary_regulations_1_issuance_any_temporary_regulation_issued_by_the_secretary",
      "be_issued", "asm_a_proposed_regulation",
      ["discourse_also", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10589
end cdc7a7fb3

-- Original draft: clause:sha256:e100c5f17b20a6f1ddc2a0db09cc6cf5d0b79a8cf2e676fb129ffd65102bd1dc
-- 26 U.S.C. § 7805 (kernel_status=pass)
namespace cb0bd7d2c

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "submit", object := "such_regulation", conditions := ["actor_qualifier_of_impact_of_regulations_on_small_business_1_submissions", "adjunct_impact_of_such_regulation", "adjunct_small_business", "manner_secretary_the_secretary", "purpose_advocacy_of_the_small_business_administration", "purpose_comment", "recipient_chief_counsel", "recipient_small_business_administration", "scope_f"], exceptions := [], temporal := ["after_publication_of_any_proposed_alt_temporary_regulation"] }

theorem shardTransport10590 :
    readRule rule = ("O", "review",
      "submit", "such_regulation",
      ["actor_qualifier_of_impact_of_regulations_on_small_business_1_submissions", "adjunct_impact_of_such_regulation", "adjunct_small_business", "manner_secretary_the_secretary", "purpose_advocacy_of_the_small_business_administration", "purpose_comment", "recipient_chief_counsel", "recipient_small_business_administration", "scope_f"], [],
      ["after_publication_of_any_proposed_alt_temporary_regulation"]) := rfl

#print axioms shardTransport10590
end cb0bd7d2c

-- Registration of usc:us:26:7805 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7805
