-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:012c13a58002d10be044198619cefa7183b366f0d627991289e48c47b9c97036
-- 49 U.S.C. § 41109 (kernel_status=pass)
namespace cd3a012ca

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

def rule : CanonicalRule := { modality := "P", actor := "air_carrier_other_thanm_a_charter_air_carrier", action := "provide", object := "charter_trips_alt_other_special_services", conditions := ["adjunct_regard", "locative_its_certificate", "recipient_places_named_alt_type_of_transportation_specified", "scope_5", "unclassified_prefix_asm_prescribed_by_regulation_by_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport4598 :
    readRule rule = ("P", "air_carrier_other_thanm_a_charter_air_carrier",
      "provide", "charter_trips_alt_other_special_services",
      ["adjunct_regard", "locative_its_certificate", "recipient_places_named_alt_type_of_transportation_specified", "scope_5", "unclassified_prefix_asm_prescribed_by_regulation_by_the_secretary"], [],
      []) := rfl

#print axioms shardTransport4598
end cd3a012ca

-- Original draft: clause:sha256:2d471ec94da656c6b5288c3c08f3b504d49bb0eed39719b825d09dab8fe101d0
-- 49 U.S.C. § 41109 (kernel_status=pass)
namespace c0213723f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "authorize", object := "air_carrier_holding_a_certificate", conditions := ["recipient_handle_plus_transport_mail_of_countries", "recipient_provide_foreign_air_transportation"], exceptions := ["exception_united_states"], temporal := [] }

theorem shardTransport4597 :
    readRule rule = ("O", "secretary",
      "authorize", "air_carrier_holding_a_certificate",
      ["recipient_handle_plus_transport_mail_of_countries", "recipient_provide_foreign_air_transportation"], ["exception_united_states"],
      []) := rfl

#print axioms shardTransport4597
end c0213723f

-- Original draft: clause:sha256:857e962fecbb97ca41b2dc2bd98c9edad1eeb62ea924afc6ff2a69e29212cd8d
-- 49 U.S.C. § 41109 (kernel_status=pass)
namespace ca98182a7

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

def rule : CanonicalRule := { modality := "P", actor := "air_carrier", action := "file", object := "with_the_secretary_an_application", conditions := ["recipient_modify_any_term_of_its_certificate_issued_under", "recipient_provide_interstate_alt_foreign_air_transportation", "scope_1", "scope_b", "scope_modifying_terms"], exceptions := [], temporal := [] }

theorem shardTransport4599 :
    readRule rule = ("P", "air_carrier",
      "file", "with_the_secretary_an_application",
      ["recipient_modify_any_term_of_its_certificate_issued_under", "recipient_provide_interstate_alt_foreign_air_transportation", "scope_1", "scope_b", "scope_modifying_terms"], [],
      []) := rfl

#print axioms shardTransport4599
end ca98182a7

-- Original draft: clause:sha256:dd78e3a42a108b546f31554ca3a8cb4829d500d0377618e550f179dd28e4131f
-- 49 U.S.C. § 41109 (kernel_status=pass)
namespace c54f2b434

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

def rule : CanonicalRule := { modality := "O", actor := "certificate_issued_under", action := "specify", object := "type_of_transportation", conditions := ["actor_quantifier_a9531f640279", "recipient_153c125cc900", "scope_34bc5d3a4da6", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport4596 :
    readRule rule = ("O", "certificate_issued_under",
      "specify", "type_of_transportation",
      ["actor_quantifier_a9531f640279", "recipient_153c125cc900", "scope_34bc5d3a4da6", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport4596
end c54f2b434

-- Original draft: clause:sha256:ef7e6191d6a3bc5c92a23aa8e4b0a70d47a861df450b95132ed233b596ab8843
-- 49 U.S.C. § 41109 (kernel_status=pass)
namespace c221d1916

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "modify", object := "term_the_secretary_finds", conditions := ["adjunct_c7be625bcec2", "cross_reference_6a75df492ca5", "object_quantifier_bec1687971e3", "recipient_ab373d32e3e6", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4600 :
    readRule rule = ("O", "secretary",
      "modify", "term_the_secretary_finds",
      ["adjunct_c7be625bcec2", "cross_reference_6a75df492ca5", "object_quantifier_bec1687971e3", "recipient_ab373d32e3e6", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4600
end c221d1916

-- Original draft: clause:sha256:f56f2167d7e179711aea47b7d282fc039c72da9becda28c868fc1f0118e2988f
-- 49 U.S.C. § 41109 (kernel_status=pass)
namespace ca16119d2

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

def rule : CanonicalRule := { modality := "F", actor := "application", action := "be_dismissed", object := "under", conditions := ["cross_reference_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4601 :
    readRule rule = ("F", "application",
      "be_dismissed", "under",
      ["cross_reference_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4601
end ca16119d2

-- Registration of usc:us:49:41109 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41109
