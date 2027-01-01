-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300gg
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1557d00c2cbef740a1bcebd4208323bb587cba10bf238e95815381698031030c
-- 42 U.S.C. § 300gg (kernel_status=pass)
namespace cd5f07547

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

def rule : CanonicalRule := { modality := "O", actor := "rating_area_a", action := "establish", object := "1_alt_more_rating_areas", conditions := ["locative_4ff9163c9e20", "purpose_e61c8dd638d4", "scope_0e77e68ba547"], exceptions := [], temporal := ["within_thatm_state"] }

theorem shardTransport25736 :
    readRule rule = ("O", "rating_area_a",
      "establish", "1_alt_more_rating_areas",
      ["locative_4ff9163c9e20", "purpose_e61c8dd638d4", "scope_0e77e68ba547"], [],
      ["within_thatm_state"]) := rfl

#print axioms shardTransport25736
end cd5f07547

-- Original draft: clause:sha256:6df3a6609fc0aadbe0730887e39980f1b66a43a8215f776d1d1e495c83004821
-- 42 U.S.C. § 300gg (kernel_status=pass)
namespace c7a5bca63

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

def rule : CanonicalRule := { modality := "O", actor := "permissible_age_bands_the_secretary", action := "define", object := "permissible_age_bands", conditions := ["adjunct_national_association_of_insurance_commissioners", "locative_consultation", "purpose_rating_purposes_under_paragraph_1_a_iii", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport25739 :
    readRule rule = ("O", "permissible_age_bands_the_secretary",
      "define", "permissible_age_bands",
      ["adjunct_national_association_of_insurance_commissioners", "locative_consultation", "purpose_rating_purposes_under_paragraph_1_a_iii", "scope_3"], [],
      []) := rfl

#print axioms shardTransport25739
end c7a5bca63

-- Original draft: clause:sha256:7b8fe3bf14f6af34fea3acb314a7d48362d7b8a631c0b2c78571d7500cce14c2
-- 42 U.S.C. § 300gg (kernel_status=pass)
namespace cb2ec9980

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_applied", object := "based", conditions := ["actor_qualifier_24bdf8340663", "adjunct_05bac205707c", "adjunct_5a27a61c5639", "recipient_0e6b9068043c", "recipient_3d7184f0b407", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport25740 :
    readRule rule = ("O", "application",
      "be_applied", "based",
      ["actor_qualifier_24bdf8340663", "adjunct_05bac205707c", "adjunct_5a27a61c5639", "recipient_0e6b9068043c", "recipient_3d7184f0b407", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport25740
end cb2ec9980

-- Original draft: clause:sha256:8eb7f9e19056a094419357d7cabc4a20b5f9e6ed4d4a8703c98f920b235ab92a
-- 42 U.S.C. § 300gg (kernel_status=pass)
namespace cb85fdf0a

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

def rule : ConstitutiveRule := { preamble := "Special rule for large group market If a State permits health insurance issuers that offer coverage in the large group market in the State to offer such coverage through the State Exchange (as provided for under ), the provisions of this subsection", verb := "shall apply", complement := "to all coverage offered in such market (other than self-insured group health plans offered in such market) in the State", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport25741 :
    readConstitutive rule = ("Special rule for large group market If a State permits health insurance issuers that offer coverage in the large group market in the State to offer such coverage through the State Exchange (as provided for under ), the provisions of this subsection", "shall apply", "to all coverage offered in such market (other than self-insured group health plans offered in such market) in the State", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport25741
end cb85fdf0a

-- Original draft: clause:sha256:e3def7acf735639ac4cca1f72377623b57c7199db6b5c6cb2409ee54bc51fe3a
-- 42 U.S.C. § 300gg (kernel_status=pass)
namespace ceea3ddb1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "rating_areas", conditions := ["condition_cond_the_secretary_determines_a_state_s_rating_9a9bba70", "condition_secretary_determines_a_state_s_rating_areas_arem_non_adequate", "purpose_thatm_state"], exceptions := [], temporal := [] }

theorem shardTransport25738 :
    readRule rule = ("P", "secretary",
      "establish", "rating_areas",
      ["condition_cond_the_secretary_determines_a_state_s_rating_9a9bba70", "condition_secretary_determines_a_state_s_rating_areas_arem_non_adequate", "purpose_thatm_state"], [],
      []) := rfl

#print axioms shardTransport25738
end ceea3ddb1

-- Original draft: clause:sha256:eb64317d1b42729658e0321ed5c34571422c89ee1e0032b9bd9ae90a5f34da76
-- 42 U.S.C. § 300gg (kernel_status=pass)
namespace c9b687783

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

def rule : CanonicalRule := { modality := "O", actor := "secretarial_review_the_secretary", action := "review", object := "rating_areas_established", conditions := ["manner_aef88779e5de", "purpose_7b10e78eceb2", "recipient_0fd9a35027d0", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport25737 :
    readRule rule = ("O", "secretarial_review_the_secretary",
      "review", "rating_areas_established",
      ["manner_aef88779e5de", "purpose_7b10e78eceb2", "recipient_0fd9a35027d0", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport25737
end c9b687783

-- Registration of usc:us:42:300gg is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300gg
