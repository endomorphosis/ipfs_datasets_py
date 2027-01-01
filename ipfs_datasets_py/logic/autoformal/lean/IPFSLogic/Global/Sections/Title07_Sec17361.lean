-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec17361
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01b10e8f6a47f9e067a72781f66fcf8bbb18f049d6c018a1073031d968cae0be
-- 7 U.S.C. § 1736-1 (kernel_status=pass)
namespace cdd753a16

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "appoint", object := "initial_special_assistant", conditions := [], exceptions := [], temporal := ["within_maym_1_1986"] }

theorem shardTransport2628 :
    readRule rule = ("O", "president",
      "appoint", "initial_special_assistant",
      [], [],
      ["within_maym_1_1986"]) := rfl

#print axioms shardTransport2628
end cdd753a16

-- Original draft: clause:sha256:2754f7028939c9d21025c1376ec7aff32ea58d813e661a8bef35603ddccc02ee
-- 7 U.S.C. § 1736-1 (kernel_status=pass)
namespace c1d285fc2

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

def rule : EnumeratedObligationRule := { preamble := "Required functions The Special Assistant", verb := "shall", items := ["(1) assist and advise the President in order to improve and enhance food assistance programs carried out in the United States and foreign countries", "(2) be available to receive suggestions and complaints concerning the implementation of United States food aid and agricultural export programs anywhere in the United States Government and provide prompt responses thereto, including expediting the program implementation in any instances in which there is unreasonable delay", "(3) make recommendations to the President on means to coordinate and streamline the manner in which food assistance programs are carried out by the Department of Agriculture and the Agency for International Development, in order to improve their overall effectiveness", "(4) make recommendations to the President on measures to be taken to increase use of United States agricultural commodities and the products thereof through food assistance programs", "(5) advise the President on agricultural trade", "(6) advise the President on the Food for Progress Program and expedite its implementation", "(7) serve as a member of the Development Coordination Committee and the Food Aid Subcommittee of such Committee", "(8) advise departments and agencies of the Federal Government on their policy guidelines on basic issues of food assistance policy to the extent necessary to assure the coordination of food assistance programs, consistent with law, and with the advice of such Subcommittee", "(9) submit a report to the President and Congress each year through 1990 containing— (A) a global analysis of world food needs and production", "(B) a detailed plan for using available export and food aid authorities to increase United States agricultural exports to those targeted countries"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport2630 :
    readEnumerated rule = ("Required functions The Special Assistant", "shall", ["(1) assist and advise the President in order to improve and enhance food assistance programs carried out in the United States and foreign countries", "(2) be available to receive suggestions and complaints concerning the implementation of United States food aid and agricultural export programs anywhere in the United States Government and provide prompt responses thereto, including expediting the program implementation in any instances in which there is unreasonable delay", "(3) make recommendations to the President on means to coordinate and streamline the manner in which food assistance programs are carried out by the Department of Agriculture and the Agency for International Development, in order to improve their overall effectiveness", "(4) make recommendations to the President on measures to be taken to increase use of United States agricultural commodities and the products thereof through food assistance programs", "(5) advise the President on agricultural trade", "(6) advise the President on the Food for Progress Program and expedite its implementation", "(7) serve as a member of the Development Coordination Committee and the Food Aid Subcommittee of such Committee", "(8) advise departments and agencies of the Federal Government on their policy guidelines on basic issues of food assistance policy to the extent necessary to assure the coordination of food assistance programs, consistent with law, and with the advice of such Subcommittee", "(9) submit a report to the President and Congress each year through 1990 containing— (A) a global analysis of world food needs and production", "(B) a detailed plan for using available export and food aid authorities to increase United States agricultural exports to those targeted countries"], ["(c)"], []) := rfl

#print axioms shardTransport2630
end c1d285fc2

-- Original draft: clause:sha256:36aa7ea4c2beb4d202ac6f673b8dcb8275e9fc5b51c2e52ef9ea361214f18e4a
-- 7 U.S.C. § 1736-1 (kernel_status=pass)
namespace ca8f28c55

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

def rule : CanonicalRule := { modality := "O", actor := "service", action := "serve", object := "in_the_executive_office_of_the_president", conditions := ["locative_executive_office_of_president_the_special_assistant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2629 :
    readRule rule = ("O", "service",
      "serve", "in_the_executive_office_of_the_president",
      ["locative_executive_office_of_president_the_special_assistant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2629
end ca8f28c55

-- Original draft: clause:sha256:60e752b0fa3fb0c1103c492d7997da87ddf76708ac1c7df27925df85fdef45a2
-- 7 U.S.C. § 1736-1 (kernel_status=pass)
namespace c044c5bf6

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_compensation", action := "be_fixed", object := "fixed", conditions := ["locative_level_iii_of_the_executive_schedule", "manner_president_at_an_annual_rate", "object_qualifier_of_basic_pay_of_non_less_thanm_the_rate_applicable", "purpose_special_assistant", "recipient_positions", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2631 :
    readRule rule = ("O", "compensation_compensation",
      "be_fixed", "fixed",
      ["locative_level_iii_of_the_executive_schedule", "manner_president_at_an_annual_rate", "object_qualifier_of_basic_pay_of_non_less_thanm_the_rate_applicable", "purpose_special_assistant", "recipient_positions", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2631
end c044c5bf6

-- Original draft: clause:sha256:fcbfc9ad67fe20afac1206d3b348c84150bad1448cd8f316d259357752ce8f33
-- 7 U.S.C. § 1736-1 (kernel_status=pass)
namespace c6b4e7c74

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_by_president_the_president", action := "appoint", object := "special_assistant", conditions := ["locative_this_section_referred", "purpose_agricultural_trade_plus_food_assistance_hereinafter", "recipient_asm_the_special_assistant", "recipient_president", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2627 :
    readRule rule = ("O", "appointment_by_president_the_president",
      "appoint", "special_assistant",
      ["locative_this_section_referred", "purpose_agricultural_trade_plus_food_assistance_hereinafter", "recipient_asm_the_special_assistant", "recipient_president", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2627
end c6b4e7c74

-- Registration of usc:us:7:1736-1 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec17361
