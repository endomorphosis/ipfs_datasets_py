-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec871
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a8dd9b39af0d8b29be4351cacd2bdc652d98316254f787ee0c99625741b7a333
-- 18 U.S.C. § 871 (kernel_status=pass)
namespace c5d72c913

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_knowingly_plus_willfully_deposits", "adjunct_any_post_office_alt", "cross_reference_this_title", "locative_mail_alt", "locative_order_of_succession", "manner_any_letter_carrier_any_letter_paper_writing_print_638d4a79", "object_qualifier_alt_both", "purpose_conveyance", "purpose_delivery", "recipient_alt_knowingly_plus_willfully_otherwisem_makes_any_such_e7cbfcd9", "recipient_inflict_bodily_harm_upon_the_president_of_the_f90ea709", "recipient_kidnap_alt", "recipient_office_of_president_alt_vice_president_elect", "recipient_office_of_president_of_the_united_states_alt_the_vice_president_elect", "recipient_take_the_life_of", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3244 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_knowingly_plus_willfully_deposits", "adjunct_any_post_office_alt", "cross_reference_this_title", "locative_mail_alt", "locative_order_of_succession", "manner_any_letter_carrier_any_letter_paper_writing_print_638d4a79", "object_qualifier_alt_both", "purpose_conveyance", "purpose_delivery", "recipient_alt_knowingly_plus_willfully_otherwisem_makes_any_such_e7cbfcd9", "recipient_inflict_bodily_harm_upon_the_president_of_the_f90ea709", "recipient_kidnap_alt", "recipient_office_of_president_alt_vice_president_elect", "recipient_office_of_president_of_the_united_states_alt_the_vice_president_elect", "recipient_take_the_life_of", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3244
end c5d72c913

-- Original draft: clause:sha256:b6b93c3cc33420c0cd3f4bfb2a146715952d6256057c6bf8b69d2fe514fc3d5f
-- 18 U.S.C. § 871 (kernel_status=pass)
namespace c2b453b7b

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["President-elect", "Vice President-elect"], verb := "shall mean", body := "such persons as are the apparent successful candidates for the offices of President and Vice President, respectively, as ascertained from the results of the general elections held to determine the electors of President and Vice President in accordance with title 3, United States Code, sections 1 and 2", scope := ["(b)", "as used in this section"], crossRefs := ["title 3"] }

theorem shardTransport3245 :
    readDefinition rule = (["President-elect", "Vice President-elect"], "shall mean", "such persons as are the apparent successful candidates for the offices of President and Vice President, respectively, as ascertained from the results of the general elections held to determine the electors of President and Vice President in accordance with title 3, United States Code, sections 1 and 2", ["(b)", "as used in this section"], ["title 3"]) := rfl

#print axioms shardTransport3245
end c2b453b7b

-- Registration of usc:us:18:871 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec871
