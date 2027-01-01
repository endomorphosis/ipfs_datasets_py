-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3007
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7ad4e4e04955be1457dda326f4f5b12bc465c6dde02dec5cb1c28ba1625d51db
-- 19 U.S.C. § 3007 (kernel_status=pass)
namespace cb3cd6886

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_commission", action := "compile", object := "plus_publish_at_appropriate_intervals_plus_keep_up", conditions := ["condition_cond", "locative_form_of_electronic_media", "locative_form_of_microfilm_images_alt_2", "locative_form_of_printed_copy_plus", "locative_its_judgment_such_format_wouldm_serve_the_public_interest_plus_convenience_1", "recipient_date_the_harmonized_tariff_schedule_plus_related_information", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2462 :
    readRule rule = ("O", "in_general_the_commission",
      "compile", "plus_publish_at_appropriate_intervals_plus_keep_up",
      ["condition_cond", "locative_form_of_electronic_media", "locative_form_of_microfilm_images_alt_2", "locative_form_of_printed_copy_plus", "locative_its_judgment_such_format_wouldm_serve_the_public_interest_plus_convenience_1", "recipient_date_the_harmonized_tariff_schedule_plus_related_information", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2462
end cb3cd6886

-- Original draft: clause:sha256:ada855c389b3c8d809422d4caec5baa40e9add73605078e71bcd1277d1984f11
-- 19 U.S.C. § 3007 (kernel_status=pass)
namespace cb9dbb093

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Content Publications under subsection (a), in whatever format,", verb := "shall contain", items := ["(1) the then current Harmonized Tariff Schedule", "(2) statistical annotations and related statistical information formulated under", "(3) such other matters as the Commission considers to be necessary or appropriate to carry out the purposes enumerated in the Preamble to the Convention"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2463 :
    readEnumerated rule = ("Content Publications under subsection (a), in whatever format,", "shall contain", ["(1) the then current Harmonized Tariff Schedule", "(2) statistical annotations and related statistical information formulated under", "(3) such other matters as the Commission considers to be necessary or appropriate to carry out the purposes enumerated in the Preamble to the Convention"], ["(b)"], []) := rfl

#print axioms shardTransport2463
end cb9dbb093

-- Registration of usc:us:19:3007 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3007
