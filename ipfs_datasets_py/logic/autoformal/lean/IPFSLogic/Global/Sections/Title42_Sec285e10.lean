-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285e10
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b72fb26e516f6b88235f7840da91f85f0e88e356d60d11de97338d74d1e68dcc
-- 42 U.S.C. § 285e-10 (kernel_status=pass)
namespace cb779e7dd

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "conduct", object := "research", conditions := ["actor_qualifier_of_the_institute_in_addition_toward_other_special_functions", "actor_qualifier_specified_in_plus_in_cooperation_with_the_directors_a9200bf7", "adjunct_particular_emphasis_given", "adjunct_pre", "locative_aging_processes_of_women", "locative_diagnosis_disorders_plus_complications_related", "locative_women", "recipient_aging_plus_loss_of_ovarian_hormones", "recipient_effects_of_menopause_plus_the_physiological_plus_behavioral_changes_occurring", "recipient_post_menopause_plus"], exceptions := [], temporal := ["during_the_transition"] }

theorem shardTransport22291 :
    readRule rule = ("O", "director",
      "conduct", "research",
      ["actor_qualifier_of_the_institute_in_addition_toward_other_special_functions", "actor_qualifier_specified_in_plus_in_cooperation_with_the_directors_a9200bf7", "adjunct_particular_emphasis_given", "adjunct_pre", "locative_aging_processes_of_women", "locative_diagnosis_disorders_plus_complications_related", "locative_women", "recipient_aging_plus_loss_of_ovarian_hormones", "recipient_effects_of_menopause_plus_the_physiological_plus_behavioral_changes_occurring", "recipient_post_menopause_plus"], [],
      ["during_the_transition"]) := rfl

#print axioms shardTransport22291
end cb779e7dd

-- Registration of usc:us:42:285e-10 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285e10
