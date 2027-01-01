-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6616
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1713358b2b20f20253e4ee98e9320a5c59328033c61d85156c132499003637db
-- 42 U.S.C. § 6616 (kernel_status=pass)
namespace cbe3a1cdb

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

def rule : CanonicalRule := { modality := "O", actor := "advice_toward_national_security_council", action := "advise", object := "national_security_council", conditions := ["locative_such_matters_concerning_science_plus_technology_asm_relate", "purpose_purpose_of_assuring_the_optimum_contribution_of_science_plus_technology", "recipient_national_security", "recipient_national_security_the_director_at_the_request_of_the_national_security_council", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport33114 :
    readRule rule = ("O", "advice_toward_national_security_council",
      "advise", "national_security_council",
      ["locative_such_matters_concerning_science_plus_technology_asm_relate", "purpose_purpose_of_assuring_the_optimum_contribution_of_science_plus_technology", "recipient_national_security", "recipient_national_security_the_director_at_the_request_of_the_national_security_council", "scope_b"], [],
      []) := rfl

#print axioms shardTransport33114
end cbe3a1cdb

-- Original draft: clause:sha256:41a43195a860b4a66596117ddc50d397b6d298c6a5d6c6f95d68c3f65c3476aa
-- 42 U.S.C. § 6616 (kernel_status=pass)
namespace cf4a1d649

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

def rule : EnumeratedObligationRule := { preamble := "Service as Chairman of Federal Coordinating Council for Science, Engineering, and Technology and as member of Domestic Council The Director", verb := "shall, in addition to the other duties and functions set forth in this subchapter", items := ["(1) serve as Chairman of the Federal Coordinating Council for Science, Engineering, and Technology established under subchapter IV", "(2) serve as a member of the Domestic Council"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport33113 :
    readEnumerated rule = ("Service as Chairman of Federal Coordinating Council for Science, Engineering, and Technology and as member of Domestic Council The Director", "shall, in addition to the other duties and functions set forth in this subchapter", ["(1) serve as Chairman of the Federal Coordinating Council for Science, Engineering, and Technology established under subchapter IV", "(2) serve as a member of the Domestic Council"], ["(a)"], []) := rfl

#print axioms shardTransport33113
end cf4a1d649

-- Original draft: clause:sha256:988aa57ff125e0b1b2310ee28e2c6c9593b1f3f1c2b2ec661f3827aec58f31f3
-- 42 U.S.C. § 6616 (kernel_status=pass)
namespace cc143cfe7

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

def rule : CanonicalRule := { modality := "P", actor := "officers_plus_employees_services_contracts_payments", action := "deem", object := "necessary", conditions := ["adjunct_08caf22f4a97", "adjunct_66b854cbf41f", "adjunct_9e0a90cb2e18", "adjunct_b32bc500b98d", "adjunct_c38e5660d3cb", "cross_reference_41746eea6ed1", "locative_0f41b6b5ea3b", "locative_11e7cd0d1c2e", "locative_12e7bb25385e", "manner_373b3f6e8e10", "manner_a31f8c3576e0", "purpose_e257c6aefe74", "purpose_ffc3f3301056", "recipient_07b8885bded9", "recipient_414ce59e5f02", "recipient_4fd391ff64ab", "recipient_663ea1bfffe5", "recipient_e34463540058", "recipient_fb45a557947d", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport33115 :
    readRule rule = ("P", "officers_plus_employees_services_contracts_payments",
      "deem", "necessary",
      ["adjunct_08caf22f4a97", "adjunct_66b854cbf41f", "adjunct_9e0a90cb2e18", "adjunct_b32bc500b98d", "adjunct_c38e5660d3cb", "cross_reference_41746eea6ed1", "locative_0f41b6b5ea3b", "locative_11e7cd0d1c2e", "locative_12e7bb25385e", "manner_373b3f6e8e10", "manner_a31f8c3576e0", "purpose_e257c6aefe74", "purpose_ffc3f3301056", "recipient_07b8885bded9", "recipient_414ce59e5f02", "recipient_4fd391ff64ab", "recipient_663ea1bfffe5", "recipient_e34463540058", "recipient_fb45a557947d", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport33115
end cc143cfe7

-- Registration of usc:us:42:6616 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6616
