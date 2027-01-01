-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12642
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:80d63b1c676abe507b684fd64cc86e02cf6bd89adaf6ad98c6fa5f3bfc22a50c
-- 42 U.S.C. § 12642 (kernel_status=pass)
namespace c3fe3baa3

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

def rule : ConstitutiveRule := { preamble := "Such strategy", verb := "shall include", complement := "— (1) a review of existing programs to identify and expand the opportunities for such employees to be adult volunteers in schools and for students and out-of-school youth; (2) the designation of a senior official in each such agency and department who will be responsible for establishing partnership and youth service programs in each such agency and department and for developing partnership and youth service programs; (3) the encouragement of employees of such agencies and departments to participate in partnership programs and other service projects; (4) the annual recognition of outstanding service programs operated by Federal agencies; and (5) the encouragement of businesses and professional firms to include community service among the factors considered in making hiring, compensation, and promotion decisions", scope := [], crossRefs := [] }

theorem shardTransport2244 :
    readConstitutive rule = ("Such strategy", "shall include", "— (1) a review of existing programs to identify and expand the opportunities for such employees to be adult volunteers in schools and for students and out-of-school youth; (2) the designation of a senior official in each such agency and department who will be responsible for establishing partnership and youth service programs in each such agency and department and for developing partnership and youth service programs; (3) the encouragement of employees of such agencies and departments to participate in partnership programs and other service projects; (4) the annual recognition of outstanding service programs operated by Federal agencies; and (5) the encouragement of businesses and professional firms to include community service among the factors considered in making hiring, compensation, and promotion decisions", [], []) := rfl

#print axioms shardTransport2244
end c3fe3baa3

-- Original draft: clause:sha256:8fe2d4b628ac761ac089e02f7a003bf0249613ac06dcd8e0b5e06396a0d69ce8
-- 42 U.S.C. § 12642 (kernel_status=pass)
namespace cf2730c5a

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "design", object := "plus_implement_a_comprehensive_strategy", conditions := ["actor_qualifier_80afe0e6c763", "adjunct_4792694c925c", "locative_04f9d6f3c28f", "recipient_3f83da81a94f"], exceptions := [], temporal := [] }

theorem shardTransport2243 :
    readRule rule = ("O", "head",
      "design", "plus_implement_a_comprehensive_strategy",
      ["actor_qualifier_80afe0e6c763", "adjunct_4792694c925c", "locative_04f9d6f3c28f", "recipient_3f83da81a94f"], [],
      []) := rfl

#print axioms shardTransport2243
end cf2730c5a

-- Registration of usc:us:42:12642 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12642
