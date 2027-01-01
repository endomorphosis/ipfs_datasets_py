-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec5002
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04529f2887c485f2f4dc020084c3199cdcadbc35c6aa9f7629c12b4066d48f67
-- 39 U.S.C. § 5002 (kernel_status=pass)
namespace cd7627a49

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

def rule : CanonicalRule := { modality := "P", actor := "postal_service", action := "make", object := "arrangements", conditions := ["adjunct_consent_of_the_president", "adjunct_country", "adjunct_one_point", "locative_thatm_country", "purpose_transportation_of_united_states_mail", "recipient_allow_the_mail_of_countries_adjoining_the_united_states", "recipient_any_other_point_therein_at_the_expense_of_the_country", "recipient_be_transported_over_the_territory_of_the_united_states", "recipient_whichm_the_mail_belongs_upon_obtaining_a_like_privilege", "recipient_whichm_the_privilege_ism_granted"], exceptions := [], temporal := [] }

theorem shardTransport567 :
    readRule rule = ("P", "postal_service",
      "make", "arrangements",
      ["adjunct_consent_of_the_president", "adjunct_country", "adjunct_one_point", "locative_thatm_country", "purpose_transportation_of_united_states_mail", "recipient_allow_the_mail_of_countries_adjoining_the_united_states", "recipient_any_other_point_therein_at_the_expense_of_the_country", "recipient_be_transported_over_the_territory_of_the_united_states", "recipient_whichm_the_mail_belongs_upon_obtaining_a_like_privilege", "recipient_whichm_the_privilege_ism_granted"], [],
      []) := rfl

#print axioms shardTransport567
end cd7627a49

-- Registration of usc:us:39:5002 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec5002
